
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xff
	and    r15d,eax
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    r15d,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    r14d,eax
	or     r14d,r15d
	mov    rdi,rbx
	mov    edx,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
