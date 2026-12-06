
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x30],rdi
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    DWORD PTR [r14],0xb0
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rdi
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
