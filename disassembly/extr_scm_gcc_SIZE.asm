
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rsp]
	lea    r13,[rax+rbx*4]
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    ecx,0x8
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
