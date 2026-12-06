
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,ebx
	jle    
	lea    r12,[rax+rbx*4]
	inc    rbx
	mov    edi,DWORD PTR [r12]
	call   
	mov    DWORD PTR [r12],eax
	jmp    
	movsxd rdx,ebp
	mov    rsi,r13
	mov    edi,ebp
	mov    DWORD PTR [rax+rdx*4],0xffffffff
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
