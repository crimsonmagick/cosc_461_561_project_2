
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,0xffffffff
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	mov    rsi,rax
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
