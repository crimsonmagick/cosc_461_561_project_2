
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	push   rbp
	mov    rbp,rdx
	mov    edx,0x20
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,r8d
	mov    rdi,rsp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,0x4
	mov    edi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x18],0x1c
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x4],ebx
	mov    DWORD PTR [rsp],r12d
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rsi,rbp
	mov    rdi,r14
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdx,rsp
	mov    rdi,r14
	lea    rsi,[rbx+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rcx
	jmp    
	call   
