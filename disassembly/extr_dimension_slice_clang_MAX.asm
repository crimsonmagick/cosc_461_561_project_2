
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r12,[rsp+0x14]
	mov    rdi,r12
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r8,[rsp+0x10]
	mov    rsi,r12
	mov    edx,0x1
	mov    r9d,ebx
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x20
	cmp    eax,ebx
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
