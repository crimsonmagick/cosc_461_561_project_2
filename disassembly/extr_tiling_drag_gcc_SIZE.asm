
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx]
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
