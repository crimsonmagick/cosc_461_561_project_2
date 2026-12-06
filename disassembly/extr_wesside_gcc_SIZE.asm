
<.text>:
	push   rbp
	lea    eax,[rsi+rsi*2]
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	sub    rsp,0x68
	cmp    eax,0x3f
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebx,esi
	setbe  dil
	call   
	mov    BYTE PTR [rsp+0x18],0x0
	test   ebx,ebx
	je     
	movzx  edx,BYTE PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	inc    rbp
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x18]
	call   
	dec    ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x18]
	call   
	cmp    eax,ebp
	je     
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,ebp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
