
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	mov    DWORD PTR [r14],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
