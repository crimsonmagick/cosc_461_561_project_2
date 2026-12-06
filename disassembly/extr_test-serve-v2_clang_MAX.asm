
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    r14,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r14,rsp
	xor    edi,edi
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
