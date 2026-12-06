
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],0x3
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rsi,r15
	mov    rdx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	mov    eax,ebx
	mov    QWORD PTR [r15+0x8],rax
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
