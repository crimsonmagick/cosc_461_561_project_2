
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x2f
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	call   
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	cmovne r12,rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    DWORD PTR [r13+0x0],esi
	jmp    
	add    r12,0x3
	mov    edx,0xa
	mov    rsi,rsp
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r14,rax
	cmp    BYTE PTR [rdi],0x3a
	jne    
	inc    rdi
	mov    edx,0xa
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,r12
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jle    
	or     r14,rbx
	js     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	mov    DWORD PTR [r13+0x0],0x1
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x2
	mov    edi,0x8
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
