
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r9d,edi
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rbx
	test   rax,rax
	je     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
