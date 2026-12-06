
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi]
	shl    r15,0x4
	lea    rdi,[r12+r15*1]
	add    rdi,0x8
	call   
	cmp    QWORD PTR [r12+r15*1+0x8],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r12,r15
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
