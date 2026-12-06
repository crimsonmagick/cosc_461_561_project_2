
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setne  dil
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,0x1
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,0x7f000001
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0x20]
	mov    edx,0x8
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x18]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x8],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
