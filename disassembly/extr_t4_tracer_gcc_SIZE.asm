
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	cmp    DWORD PTR [rsi],eax
	jl     
	xor    edx,edx
	mov    QWORD PTR [rbx],0xff
	xor    r12d,r12d
	mov    DWORD PTR [rbx+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    rbp,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rbp+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    edx,r13d
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx],r13d
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,0x8
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x10]
	cmp    eax,0x3
	jg     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdx+rax*4]
	jmp    
	cmp    eax,0x7
	jg     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,eax
	mov    eax,DWORD PTR [rdx+rax*4-0x10]
	add    eax,0x4
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	inc    r13d
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],0xff
	mov    DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
