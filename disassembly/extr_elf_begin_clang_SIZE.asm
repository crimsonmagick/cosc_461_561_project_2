
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14d,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[r14-0x80]
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	cmp    edi,0xffffffff
	je     
	cmp    edi,ebp
	jne    
	cmp    DWORD PTR [rbx+0x4],0x81
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,0x81
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,0x1
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    ebx,ebx
	jmp    
	inc    DWORD PTR [rbx+0x10]
	jmp    
