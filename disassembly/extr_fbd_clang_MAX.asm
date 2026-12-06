
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
