
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rcx,rbx
	mov    edx,0x58
	call   
	mov    DWORD PTR [rbx],0x58
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    r8d,0x18
	mov    eax,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi+0x3c]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rdi+0x38]
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,0x18
	mov    DWORD PTR [rbx+0x44],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbx+0x2c],eax
	xor    eax,eax
	jmp    
	lea    rdx,[rbx+0x28]
	lea    rcx,[rdi+0xc]
	call   
	lea    rdx,[rbx+0x24]
	lea    rcx,[rdi+0x8]
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	...
