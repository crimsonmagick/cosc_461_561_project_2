
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x81
	lea    rsi,[r12+0x4]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbp+0x0]
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	cmp    eax,0x81
	je     
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	mov    DWORD PTR [rbp+0x0],0x80
	lea    rsi,[r12+0x4]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
