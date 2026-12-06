
<.text>:
	push   r14
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0x82
	je     
	jg     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    edi,r14d
	je     
	cmp    edi,0xffffffff
	jne    
	cmp    DWORD PTR [rbp+0x4],0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	add    DWORD PTR [rbp+0x10],0x1
	mov    rax,rbp
	jmp    
	nop
	cmp    ebx,0x83
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	test   rbp,rbp
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop
	mov    esi,ebx
	mov    edi,r14d
	pop    rbx
	mov    edx,0x1
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rdx,rbp
	mov    esi,0x81
	pop    rbp
	pop    r14
	jmp    
