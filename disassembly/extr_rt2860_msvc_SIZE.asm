
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rdx+0x18],0x0
	mov    rbx,rdx
	mov    rbp,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,esi
	mov    rdi,QWORD PTR [rax+rcx*8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,edx
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
