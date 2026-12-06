
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rdi
	mov    edi,0x18
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x8],rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r13
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
