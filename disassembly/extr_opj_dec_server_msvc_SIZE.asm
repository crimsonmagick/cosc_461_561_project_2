
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,0xc350
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    ebx,eax
	mov    ecx,0x2
	mov    edx,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rsp+0x40]
	call   
	call   
	test   rax,rax
	je     
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
