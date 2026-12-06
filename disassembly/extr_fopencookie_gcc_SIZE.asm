
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,0x10
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rax+0x8],r13
	mov    DWORD PTR [rax],r12d
	je     
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
