
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x110
	mov    ebp,ecx
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x80]
	mov    rdi,r15
	mov    esi,0x80
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	mov    rdi,r12
	mov    esi,0x80
	mov    edx,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x108]
	jne    
	add    rsp,0x110
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
