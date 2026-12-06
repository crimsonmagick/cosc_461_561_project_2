
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x1c]
	xor    esi,esi
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x1c]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x14]
	mov    esi,0x4
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,r14
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	jne    
	mov    rbx,QWORD PTR [r12+0x18]
	add    r12,0x10
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x0
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    r14,rbp
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0x18]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0x14]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,r15
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rdi],0x0
	mov    r15,r14
	jne    
	jmp    
	xchg   ax,ax
	mov    r15,r14
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [r12]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
