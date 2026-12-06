
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rdx,edi
	lea    rbp,[rax+rdx*4]
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
