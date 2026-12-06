
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	or     ebp,eax
	push   rbx
	not    ebp
	mov    QWORD PTR [rip+0x0],rdi        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	or     ebp,edx
	mov    r13,rdi
	mov    edi,0xf4240
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    r12d,r12d
	call   
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	add    rbx,r12
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    QWORD PTR [rbx],r13
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],ebp
	mov    DWORD PTR [rbx+0xc],eax
	call   
	test   r12,r12
	je     
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	cmove  eax,esi
	or     ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
