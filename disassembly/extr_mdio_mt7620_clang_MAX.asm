
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,ecx
	mov    r14d,edx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r14d,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	movzx  esi,r15w
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,r14d
	or     esi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
