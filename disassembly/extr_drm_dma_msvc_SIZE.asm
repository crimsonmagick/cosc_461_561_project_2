
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx]
	mov    rbp,rdx
	mov    rsi,rcx
	test   rdi,rdi
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rdx+0x8],rbp
	jne    
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
