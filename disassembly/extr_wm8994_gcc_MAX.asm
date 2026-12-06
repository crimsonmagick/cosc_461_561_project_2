
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rax+0x40]
	mov    r15,rax
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r15+0x38]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [r15],0x1
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r12,rbx
	mov    QWORD PTR [r15+0x20],rbp
	mov    rdi,rbx
	mov    QWORD PTR [r15+0x18],r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,0x41
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	cmove  ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setg   dil
	call   
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15+0x30],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+0x28],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	jmp    
