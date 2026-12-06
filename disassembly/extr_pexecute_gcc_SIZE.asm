
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [r12],rax
	mov    eax,0xffffffff
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,rcx
	call   
	xor    r11d,r11d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	test   rdi,rdi
	je     
	push   r8
	mov    esi,ebx
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	cmovne esi,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rax,[rsp+0xc]
	push   rax
	or     esi,ebx
	call   
	pop    r9
	pop    r10
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
