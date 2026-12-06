
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [r14+0x8]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	test   r12,r12
	jne    
	mov    r15,QWORD PTR [r15+0x8]
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	xor    ebx,ebx
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
