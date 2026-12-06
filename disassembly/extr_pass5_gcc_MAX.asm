
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r13d,eax
	sub    r13d,esi
	js     
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r15d,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    rdi,r12
	imul   r15d,r14d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	push   rbp
	mov    ecx,r15d
	mov    edi,eax
	push   r14
	push   r13
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx]
	mov    edi,r13d
	call   
	mov    rdi,r12
	imul   r14d,r13d
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	sub    rsp,0x8
	mov    r9d,r15d
	mov    ecx,r14d
	push   rbp
	mov    esi,r12d
	lea    r8,[rip+0x0]        # 
	mov    edi,eax
	push   r13
	push   0x0
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r15d,DWORD PTR [rbx]
	imul   r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    rdi,r12
	mov    r14d,eax
	call   
	sub    rsp,0x8
	mov    ecx,r15d
	mov    esi,r14d
	push   rbp
	lea    r8,[rip+0x0]        # 
	mov    edi,eax
	push   r13
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
