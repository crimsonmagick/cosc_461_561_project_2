
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    ebx,DWORD PTR [r12]
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	mov    esi,r13d
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
