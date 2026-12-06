
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,rsi
	test   rdi,rdi
	je     
	call   
	mov    rbp,QWORD PTR [rbx]
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r12]
	mov    DWORD PTR [rbp+0x4],eax
	mov    edi,DWORD PTR [r12+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbp,rax
	test   rax,rax
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
