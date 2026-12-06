
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    ecx,[rdi-0x80]
	cmp    ecx,0x6
	ja     
	mov    rdx,rax
	mov    eax,0x1
	shl    rax,cl
	test   al,0x69
	jne    
	test   al,0x16
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    eax,DWORD PTR [rdx+0x8]
	mov    r8d,ebp
	mov    esi,DWORD PTR [rdx+0xc]
	push   0x0
	mov    r9,r12
	mov    edx,eax
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
