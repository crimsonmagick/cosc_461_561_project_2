
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rbp
	shl    rbp,0x2
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbp*1]
	cmp    ecx,0xffffffff
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	inc    ebx
	add    rbp,0x4
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
