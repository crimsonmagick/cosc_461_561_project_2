
<.text>:
	push   rbx
	mov    edx,0x8
	xor    esi,esi
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,0x4
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,eax
	mov    ebx,eax
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    esi,0x8
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,0x4
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
