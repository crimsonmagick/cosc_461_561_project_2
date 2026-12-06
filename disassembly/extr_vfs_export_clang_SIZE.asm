
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    rbx,rdi
	test   eax,eax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,rdi
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x2f
	je     
	inc    rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebp,ebp
	jmp    
	call   
