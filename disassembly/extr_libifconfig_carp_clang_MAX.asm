
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    esi,[rbx*4+0x0]
	mov    rdi,rdx
	call   
	mov    DWORD PTR [r14],ebx
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    QWORD PTR [rsp],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r12
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
