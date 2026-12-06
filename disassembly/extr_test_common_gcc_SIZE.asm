
<.text>:
	push   r12
	mov    ecx,edx
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x18]
	mov    rdi,rsp
	lea    r8,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    r9,[rsp+0x28]
	mov    rdi,rsp
	mov    ecx,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x10]
	mov    rdx,rbx
	mov    r9,rbp
	push   QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rsp
	call   
	lea    rsi,[rsp+0x28]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
