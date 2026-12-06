
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rax+rbx*8],r14
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
