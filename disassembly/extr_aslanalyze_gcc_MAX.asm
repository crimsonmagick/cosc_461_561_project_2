
<.text>:
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r8d,ecx
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	mov    esi,r8d
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
