
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x8],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	sar    rax,0x3f
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
