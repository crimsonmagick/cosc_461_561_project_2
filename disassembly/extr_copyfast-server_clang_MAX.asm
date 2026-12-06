
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    r15d,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    eax,0x2
	lea    esi,[rcx*4+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    DWORD PTR [r14],r15d
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
