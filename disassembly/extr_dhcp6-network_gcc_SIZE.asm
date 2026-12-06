
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0xc],rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edx,0x4
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	call   
	xor    ecx,ecx
	mov    r9d,0xc
	mov    rdx,r13
	lea    r8,[rsp+0xc]
	mov    rsi,r12
	mov    edi,ebp
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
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
