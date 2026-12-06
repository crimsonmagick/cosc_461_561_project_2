
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	add    rbp,0x28
	call   
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rax,[rdi+rbp*1]
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rcx,QWORD PTR [r12+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rsi,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [rax+0x10],rsi
	jne    
	mov    rsi,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rax+0x18],rsi
	jne    
	mov    eax,DWORD PTR [rax+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
