
<.text>:
	push   r12
	mov    ecx,edx
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x50
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	lea    r9,[rsp+0x30]
	mov    ecx,r12d
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x18]
	mov    rdx,rbx
	mov    r9,rbp
	push   QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	push   rax
	mov    r8,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
