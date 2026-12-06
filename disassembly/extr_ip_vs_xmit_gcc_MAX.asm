
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	mov    edi,0xa
	push   rbx
	mov    rbx,rsi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    r8d,DWORD PTR [rbx]
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	mov    ecx,0x1
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edi,0xa
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
