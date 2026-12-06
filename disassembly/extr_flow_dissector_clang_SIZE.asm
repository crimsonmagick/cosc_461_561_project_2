
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    r15d,r15d
	xor    eax,eax
	call   
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	mov    rcx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	push   rax
	push   r15
	push   r15
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
