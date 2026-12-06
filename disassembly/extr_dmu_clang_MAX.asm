
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    ebx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    esi,[rbx*4+0x0]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	lea    esi,[rbx*8+0x0]
	call   
	mov    rdi,r15
	mov    esi,0x18
	call   
	mov    rdi,r14
	call   
	neg    ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,DWORD PTR [rcx]
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
