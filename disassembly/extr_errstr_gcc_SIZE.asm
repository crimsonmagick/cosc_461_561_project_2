
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x118
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x100
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rbp,0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
