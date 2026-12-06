
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x58],eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x60
	pop    rdi
	ret
	...
