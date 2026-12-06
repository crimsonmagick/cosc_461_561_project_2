
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,ebx
	sar    eax,0x1f
	and    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    r12,[rsp+0xc]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   r14
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	call   
