
<.text>:
	push   r15
	push   r14
	push   r13
	movsx  r13d,sil
	push   r12
	mov    r8d,r13d
	mov    r15d,r13d
	mov    r12d,0x41
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	mov    QWORD PTR [rdi+0x10],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    rdx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x41
	and    rax,rbp
	cmp    rax,0x1
	sbb    dl,0xff
	mov    r12d,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	cmp    r12b,r15b
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    rdx,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	call   
	test   r14d,r14d
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,r13d
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rsi
	cmp    eax,0x1
	pop    rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sbb    r14,r14
	mov    esi,DWORD PTR [rsp+0x10]
	xor    r9d,r9d
	and    r14,0xfffffffffffffff8
	call   
	add    r14,0xf
	xor    eax,eax
	cmp    r14,0x7
	setne  al
	xor    ebp,ebp
	lea    rax,[rax*8+0x8]
	mov    QWORD PTR [rsp],rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+rbp*8],0x0
	je     
	xor    r15d,r15d
	lea    r12,[r14+0x1]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    r8d,r13d
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	add    r15,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdi,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rsi,[rsp+0x24]
	call   
	pop    rdx
	pop    rcx
	cmp    r12,r15
	jne    
	add    rbp,0x1
	cmp    rbp,QWORD PTR [rsp]
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	test   eax,eax
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	call   
	test   r14d,r14d
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	call   
