
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,r8
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    rsi,rdx
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx+0x10],eax
	jle    
	mov    rdx,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rdx+rcx*8]
	cmp    QWORD PTR [rax],rsi
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [rbx+0x10]
	jl     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [r8+rcx*8]
	cmp    QWORD PTR [rax],rsi
	je     
	inc    ecx
	cmp    ecx,edx
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
