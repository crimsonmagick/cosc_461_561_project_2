
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r13d,eax
	call   
	mov    ebp,eax
	lea    eax,[rbx-0x2a]
	cmp    eax,0xff30
	ja     
	mov    DWORD PTR [r12],ebx
	cmp    r13d,0x1
	jle    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    edi,ebp
	call   
	lea    esi,[rbx+0x16]
	mov    edi,eax
	call   
	mov    esi,r13d
	mov    edi,ebp
	call   
	lea    esi,[rbx+0x1d]
	and    esi,0xfffffff8
	mov    edi,eax
	call   
	jmp    
	xchg   ax,ax
	mov    edx,0xff5a
	mov    esi,0x2a
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	jmp    
