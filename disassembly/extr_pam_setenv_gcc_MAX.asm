
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    esi,0x3d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   r13d,r13d
	je     
	mov    rdi,rsp
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,eax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
