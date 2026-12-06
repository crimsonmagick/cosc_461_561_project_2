
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx]
	mov    ebp,edx
	test   rdi,rdi
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,ebp
	movsxd rsi,ebx
	mov    ecx,DWORD PTR [rcx+rsi*8+0x4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+rsi*8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
