
<.text>:
	sub    rsp,0x648
	mov    QWORD PTR [rsp+0x630],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x628],rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    edx,0x400
	lea    rsi,[rsp+0x220]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x628]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x630]
	add    rsp,0x648
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rsp+0x220]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x221],0x3a
	jne    
	movzx  eax,BYTE PTR [rsp+0x222]
	cmp    al,0x5c
	je     
	cmp    al,0x2f
	jne    
	lea    rbx,[rsp+0x20]
	mov    edx,0x3
	lea    rsi,[rsp+0x220]
	mov    rdi,rbx
	call   
	mov    BYTE PTR [rsp+0x23],0x0
	jmp    
	cmp    BYTE PTR [rsp+0x220],0x5c
	jne    
	cmp    BYTE PTR [rsp+0x221],0x5c
	jne    
	lea    rsi,[rsp+0x220]
	lea    rdi,[rsp+0x120]
	mov    QWORD PTR [rsp+0x638],r14
	mov    QWORD PTR [rsp+0x640],r15
	lea    rbx,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x120]
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    r15,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rsi,r15
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x638]
	mov    r15,QWORD PTR [rsp+0x640]
	push   0x14
	xor    ecx,ecx
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	xor    esi,esi
	mov    rdi,rbx
	lea    r10,[rsp+0x8]
	push   r10
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x638],r14
	mov    QWORD PTR [rsp+0x640],r15
	call   
