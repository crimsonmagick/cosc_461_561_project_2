
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,rsi
	test   rdi,rdi
	jne    
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	jmp    
	call   
	mov    r12,QWORD PTR [rbx]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [r12+0x4],eax
	mov    esi,DWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
