
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x18]
	push   rax
	mov    eax,DWORD PTR [rbx+0x4]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
