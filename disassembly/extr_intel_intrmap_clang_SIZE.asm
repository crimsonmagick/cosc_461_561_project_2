
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   DWORD PTR [rdi],eax
	je     
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	mov    DWORD PTR [rdi+0x4],0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	cmp    DWORD PTR [rbx+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	lea    r14d,[rax*4+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp],eax
	xor    ebp,ebp
	mov    edi,r14d
	mov    esi,r15d
	xor    edx,edx
	mov    ecx,r12d
	mov    r8d,r13d
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [r14],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
