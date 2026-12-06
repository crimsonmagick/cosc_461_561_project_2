
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rax,rdx
	jae    
	mov    r12,QWORD PTR [rbx+0x10]
	inc    rax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	cmp    BYTE PTR [r12],0x0
	je     
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    rsi,rdi
	jbe    
	sub    edx,esi
	call   
	mov    r12,QWORD PTR [rbx+0x18]
	mov    rax,r12
	sub    rax,QWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x8],rax
	add    QWORD PTR [rbx],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r12,DWORD PTR [rbx+0x20]
	test   r12,r12
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    edi,0x1
	mov    rdx,r15
	call   
	add    r12,r12
	mov    DWORD PTR [rbx+0x20],r12d
	mov    rdi,QWORD PTR [rbx+0x18]
	inc    r12
	mov    rsi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    edi,0x1
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x18]
	sub    rcx,rdx
	add    rcx,r12
	mov    QWORD PTR [rbx+0x8],rcx
	sub    rax,rdx
	add    rax,r12
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx+0x10],r12
	movsxd rdx,DWORD PTR [rbx+0x20]
	add    rdx,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x28]
	sub    rdx,rdi
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rcx+rax*1]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    edi,0x1
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	jmp    
	mov    r12,QWORD PTR [rbx+0x10]
	cmp    r12,rdx
	je     
	mov    QWORD PTR [rbx+0x10],rdx
	jmp    
	xor    r12d,r12d
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
