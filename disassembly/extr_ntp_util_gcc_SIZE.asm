
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,rdi
	lea    rdi,[rsp+0x4]
	mov    rbp,rsi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,0x15180
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x4],edx
	je     
	mov    rdi,r12
	cdqe
	lea    rbx,[rax+rsi*1]
	call   
	mov    esi,0x3
	lea    rdi,[rsp+0x4]
	mov    r12d,eax
	call   
	mov    r9,rbp
	mov    r8d,r12d
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
