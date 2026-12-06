
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	mov    rax,rsp
	mov    QWORD PTR [rax],rbx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,r13d
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rsi,r14
	mov    edx,0x1
	lea    r8,[rsp+0x8]
	mov    r9d,ebp
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x20
	cmp    eax,ebp
	jl     
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
