
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	call   
	lea    r14,[rbx+0x18]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x18],eax
	not    ecx
	test   eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jle    
	mov    rdi,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rdi],0x0
	je     
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jg     
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
