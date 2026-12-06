
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rdx
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
