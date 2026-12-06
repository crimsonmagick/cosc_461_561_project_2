
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rdi
	test   ecx,ecx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    r14,rdx
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rcx,r14
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x2f
	je     
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
