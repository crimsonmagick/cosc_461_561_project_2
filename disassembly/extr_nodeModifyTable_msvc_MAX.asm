
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	shl    rdx,0x4
	add    rdx,QWORD PTR [rdi+0x38]
	cmp    DWORD PTR [rdx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rdi+0x20]
	call   r8
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rdx,QWORD PTR [rdi+0x30]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rdi+0x10]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
