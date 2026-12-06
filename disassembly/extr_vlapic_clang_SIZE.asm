
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	lea    rsi,[rbx+0x4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
