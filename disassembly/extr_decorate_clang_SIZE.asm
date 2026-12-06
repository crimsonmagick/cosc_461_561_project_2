
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	je     
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [r14+0x8]
	mov    eax,eax
	shl    rax,0x4
	mov    rsi,QWORD PTR [rdx+rax*1+0x8]
	cmp    rsi,rbx
	je     
	xor    eax,eax
	test   rsi,rsi
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [r14]
	cmove  ecx,eax
	mov    rdi,rcx
	shl    rdi,0x4
	mov    rsi,QWORD PTR [rdx+rdi*1+0x8]
	cmp    rsi,rbx
	jne    
	add    rdx,rdi
	jmp    
	xor    eax,eax
	jmp    
	add    rdx,rax
	mov    rax,QWORD PTR [rdx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
