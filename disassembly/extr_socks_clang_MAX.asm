
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [r8],0x0
	xor    ebx,ebx
	lea    r13,[rsp+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    cl,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	jne    
	mov    edi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	mov    rsi,rax
	call   
	test   rax,rax
	jle    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    cl,0x1
	jmp    
	mov    cl,0x1
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	sub    rdx,rax
	jne    
	add    rbx,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	je     
	add    r14,rax
	add    rbx,rax
	xor    eax,eax
	mov    r12,rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	jmp    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
