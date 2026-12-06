
<.text>:
	push   r13
	mov    r13,rsi
	lea    esi,[rcx*4+0x0]
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,ecx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,0x4
	mov    rsi,r13
	mov    DWORD PTR [rbx],ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	neg    rax
	sbb    eax,eax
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
