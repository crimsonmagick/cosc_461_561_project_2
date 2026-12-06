
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    edx,DWORD PTR [r12+0x4]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	cdq
	idiv   ebp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
