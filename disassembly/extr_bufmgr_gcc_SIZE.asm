
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edi,ebp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],r12
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	cmp    QWORD PTR [rbx],r12
	jne    
	mov    edx,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    edx
	test   edx,eax
	jne    
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    esi,r13d
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	call   
	inc    ebp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
