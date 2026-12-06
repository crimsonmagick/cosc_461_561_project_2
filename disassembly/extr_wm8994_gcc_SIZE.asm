
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    r13,QWORD PTR [rax+0x40]
	mov    r15,rax
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r15+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+0x30],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x28],rax
	jmp    
	mov    QWORD PTR [r15],0x1
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r12,rbx
	mov    QWORD PTR [r15+0x20],r14
	mov    rdi,rbx
	mov    QWORD PTR [r15+0x18],r12
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	mov    eax,0x41
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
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
	mov    rdi,rbx
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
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
