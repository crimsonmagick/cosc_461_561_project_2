
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rdi]
	shl    r15,0x4
	lea    r12,[r15+r13*1]
	add    r12,0x8
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r13,r15
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
