
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x18],rdi
	mov    ecx,0x1
	jne    
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	test   r9d,r9d
	jle    
	mov    eax,edi
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax]
	mov    ecx,eax
	test   DWORD PTR [rdx+rcx*4],0xff000000
	jne    
	mov    DWORD PTR [rdx+rcx*4],edi
	inc    eax
	cmp    eax,r8d
	jl     
	movsxd rax,DWORD PTR [rbx+0x10]
	lea    rdx,[rdx+rax*4]
	sub    r9d,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
