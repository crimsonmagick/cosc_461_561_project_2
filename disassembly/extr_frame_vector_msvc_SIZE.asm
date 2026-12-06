
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],edi
	jle    
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	mov    DWORD PTR [rbx],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
