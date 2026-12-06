
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    r8,QWORD PTR [rsp+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    r9,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rax
	xor    r8d,r8d
	mov    r9,r15
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ecx,eax
	sar    eax,0x1f
	and    eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
