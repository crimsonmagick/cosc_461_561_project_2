
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rdx+0x10]
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	movsxd rax,edi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
