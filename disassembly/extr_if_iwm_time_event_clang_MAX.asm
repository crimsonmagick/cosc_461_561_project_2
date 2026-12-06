
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r14]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
