
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x8],0x3
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rsi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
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
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
