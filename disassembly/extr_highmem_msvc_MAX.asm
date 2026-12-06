
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    ebx,eax
	add    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    edi,eax
	setne  cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sub    r8,rbx
	mov    edx,edi
	call   
	mov    edx,edi
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	call   
	call   
	add    rsp,0x20
	pop    rdi
	jmp    
	...
