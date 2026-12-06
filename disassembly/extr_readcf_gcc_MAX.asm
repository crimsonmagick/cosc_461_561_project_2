
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,0x1
	cmp    r12,0xa
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r12*8],0x0
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r12*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rbx+0x4]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    r12,0x1
	cmp    r12,0xa
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
