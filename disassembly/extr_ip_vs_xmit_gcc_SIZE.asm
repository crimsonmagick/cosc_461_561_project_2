
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rbp+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    r8d,DWORD PTR [rbp+0x0]
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jns    
	mov    rdi,rbx
	call   
	jmp    
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	mov    ecx,0x1
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],0x1
	xor    ecx,ecx
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,0xa
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
