
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbx*8]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],r12
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
