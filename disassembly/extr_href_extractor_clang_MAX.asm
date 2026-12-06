
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0xa0
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	cmp    edi,0x2
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	lea    rsi,[rsp+0xf]
	mov    rdi,r14
	mov    edx,0x1
	call   
	lea    rsi,[rsp+0xb]
	mov    rdi,r14
	mov    edx,0x4
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	mov    edx,0x7f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x98]
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
