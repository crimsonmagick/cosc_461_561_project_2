
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,r9d
	mov    ebp,r8d
	mov    r12d,ecx
	mov    r15d,edx
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   r12d,r12d
	je     
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r15d,cl
	or     DWORD PTR [rbx+0x4],r15d
	mov    r15d,DWORD PTR [rsp+0x38]
	test   r14d,r14d
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	or     DWORD PTR [rbx+0x4],ebp
	test   r15d,r15d
	je     
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	or     DWORD PTR [rbx+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
