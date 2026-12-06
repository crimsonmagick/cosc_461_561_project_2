
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rcx]
	cmp    ecx,DWORD PTR [rdx]
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rcx,ebx
	lea    rdx,[rax+rcx*4]
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
