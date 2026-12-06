
<.text>:
	push   r13
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,0x43
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rdx,[rsp+0x8]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rip+0x0],0x63        # 
	mov    rsi,rbx
	call   
	mov    r12d,eax
	dec    eax
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rbp
	inc    rbp
	shl    r13,0x4
	mov    edi,DWORD PTR [rax+r13*1+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*1+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	call   QWORD PTR [rax+r13*1]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
