
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,0x28
	call   
	mov    rbx,rax
	xor    edx,edx
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],rdi
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	inc    DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
