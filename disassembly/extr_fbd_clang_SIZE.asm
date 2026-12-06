
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r12,rax
	mov    QWORD PTR [rax],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	test   r15,r15
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
