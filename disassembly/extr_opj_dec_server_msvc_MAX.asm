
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
	mov    edx,0x2
	mov    ecx,edx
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
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	cmp    eax,0xffffffff
	je     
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
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
