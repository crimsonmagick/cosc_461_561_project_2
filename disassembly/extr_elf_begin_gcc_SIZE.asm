
<.text>:
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    ebx,ebx
	jmp    
	cmp    ebp,0x82
	je     
	jg     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	je     
	jmp    
	cmp    ebp,0x83
	je     
	jmp    
	test   rbx,rbx
	je     
	jmp    
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	cmp    edi,r12d
	je     
	cmp    edi,0xffffffff
	jne    
	cmp    DWORD PTR [rbx+0x4],0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	pop    rbx
	mov    esi,ebp
	mov    edi,r12d
	pop    rbp
	mov    edx,0x1
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdx,rbx
	mov    esi,0x81
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	inc    DWORD PTR [rbx+0x10]
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
