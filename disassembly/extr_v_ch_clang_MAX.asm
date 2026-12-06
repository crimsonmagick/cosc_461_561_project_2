
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rax+0x8],r15
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax],ebp
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,rsp
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    r12,QWORD PTR [rsp]
	movsxd rax,DWORD PTR [rbx+0xc]
	lea    rax,[r12+rax*8]
	mov    QWORD PTR [rsp],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x1
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    eax
	add    rcx,0xfffffffffffffff8
	mov    rsi,rcx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsi
	lea    rdx,[rsi+0x8]
	cmp    rdx,r12
	jbe    
	lea    rsi,[rcx-0x8]
	cmp    QWORD PTR [rcx],r15
	jne    
	cmp    rdx,r12
	je     
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp],rcx
	add    r12,0xfffffffffffffff8
	mov    rax,QWORD PTR [rsp]
	sub    rax,r12
	shr    rax,0x3
	dec    eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	dec    DWORD PTR [rbx+0xc]
	jmp    
	mov    QWORD PTR [rsp],rcx
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
