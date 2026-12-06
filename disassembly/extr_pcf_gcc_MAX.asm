
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r13+0x0],eax
	test   ebp,ebp
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],ebp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	sar    esi,1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,0x81
	je     
	cmp    r12d,0x83
	jne    
	mov    esi,0x19
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x18
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1b
	mov    rdi,rbx
	call   
	jmp    
