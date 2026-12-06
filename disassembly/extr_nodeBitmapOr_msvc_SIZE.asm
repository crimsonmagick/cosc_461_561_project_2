
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rdx,ebx
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
