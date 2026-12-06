
<.text.startup>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    edi,0x1
	jg     
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    ebp,edi
	mov    edi,0x7
	mov    r12d,0x1
	xor    r14d,r14d
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x4],eax
	mov    r13,QWORD PTR [r15+r12*8]
	mov    rdi,r13
	call   
	lea    rdx,[rax+0x5]
	cmp    rdx,r14
	jb     
	mov    rdi,rbx
	lea    r14,[rax+0x15]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	xor    esi,esi
	mov    rdi,rbx
	inc    r12
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rbx
	mov    rsi,r13
	call   
	cmp    ebp,r12d
	jg     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rbx
	call   
	lea    esi,[rbp-0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
