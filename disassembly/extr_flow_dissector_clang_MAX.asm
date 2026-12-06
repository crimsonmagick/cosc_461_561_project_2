
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	lea    r14,[rsp+0xc]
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
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
