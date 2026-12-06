
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    r12,rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    QWORD PTR [r12+0x8],r15
	mov    DWORD PTR [r12],r14d
	mov    DWORD PTR [r12+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	xor    ecx,ecx
	cmp    r14d,0x1
	mov    esi,0x0
	sbb    esi,esi
	or     esi,edx
	and    esi,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	not    edi
	cmp    ebp,0x1
	sbb    ecx,ecx
	or     ecx,edi
	and    ecx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rdi,rbx
	call   
	or     ebp,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
