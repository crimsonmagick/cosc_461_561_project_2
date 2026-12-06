
<.text>:
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	mov    r13,rdx
	mov    edx,0x30
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r8
	mov    rdi,rsp
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   rbp
	test   r13,r13
	je     
	mov    rcx,r13
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	xor    eax,eax
	call   
	mov    rcx,r13
	mov    rdx,r14
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   rbp
	cmp    QWORD PTR [rsp+0x10],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	cmovne rdi,rax
	call   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r14
	mov    rdi,rsp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rsp
	call   
	jmp    
	call   
