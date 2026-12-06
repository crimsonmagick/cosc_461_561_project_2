
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	test   rbx,rbx
	jne    
	mov    edx,0x88
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rdi],0x0
	jmp    
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x80],eax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x74],eax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x70],eax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x68],rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x60],rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x58],rax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x54],eax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x50],eax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    DWORD PTR [rbx+0x40],eax
	mov    DWORD PTR [rdi],0x1
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
