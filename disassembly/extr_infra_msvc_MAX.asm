
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    rcx,rdx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rdx+0x2c]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rdx+0x24]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rdx,0x8
	movsxd rax,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rcx+0xc]
	imul   rdx,rax
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rdi+0x1c]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
