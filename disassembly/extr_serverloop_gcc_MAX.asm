
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	test   ecx,ecx
	je     
	xor    eax,eax
	lea    r13,[rsp+0x4]
	call   
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,eax
	mov    esi,DWORD PTR [rdx]
	call   
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    eax,eax
	push   rax
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	push   r13
	lea    r9,[rsp+0x10]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    edx,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r12d
	call   
	jmp    
	nop
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	imul   eax,eax,0x3e8
	jmp    
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xff
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
