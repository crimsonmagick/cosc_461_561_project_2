
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,esi
	push   rbx
	sub    rsp,0x90
	test   rdx,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rcx
	call   
	test   eax,eax
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,eax
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	test   eax,eax
	je     
	mov    edx,0x80
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x8]
	mov    rcx,r12
	mov    esi,ebx
	mov    edx,eax
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x81
	call   
	mov    rcx,r12
	mov    esi,0x81
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
