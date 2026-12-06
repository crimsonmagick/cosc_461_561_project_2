
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
