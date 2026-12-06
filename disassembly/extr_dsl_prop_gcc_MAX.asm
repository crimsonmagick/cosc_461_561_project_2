
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,r8
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	lea    rdx,[rsp+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,ebp
	mov    r9,rbx
	mov    r8,r14
	mov    ecx,r15d
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
