
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rdi+0x10]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rdi+0x18]
	xor    ecx,ecx
	mov    rax,QWORD PTR [r8+rcx*8]
	cmp    QWORD PTR [rax],rbx
	je     
	inc    ecx
	cmp    ecx,edx
	jl     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [r8+rcx*8]
	cmp    QWORD PTR [rax],rbx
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
