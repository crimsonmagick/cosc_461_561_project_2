
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rsi]
	mov    r14,rdi
	mov    r15,rdx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rbx],r15
	mov    rax,r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
