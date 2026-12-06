
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    r14,[rbx+0x8]
	cmp    QWORD PTR [r14],0x0
	je     
	lea    r15,[rbx+0x10]
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rcx,r12
	xor    r8d,r8d
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	lea    rdi,[rip+0x0]        # 
	call   
	dec    QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
