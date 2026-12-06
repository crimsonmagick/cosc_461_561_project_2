
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdx
	push   r9
	call   
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	pop    r8
	mov    edx,eax
	pop    rbx
	xor    esi,esi
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
