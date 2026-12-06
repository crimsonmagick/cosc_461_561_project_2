
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    eax,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rdi+0x24],eax
	inc    DWORD PTR [rdi+0x28]
	mov    esi,0x2c
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
