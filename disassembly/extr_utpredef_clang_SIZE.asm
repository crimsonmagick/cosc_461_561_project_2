
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   esi,esi
	je     
	mov    BYTE PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    ebp,esi
	mov    ecx,0x1
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   r14d,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	shl    rsi,0x2
	add    rsi,QWORD PTR [rax+r15*8]
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14d,r14d
	inc    r15
	movsxd rdx,eax
	cmp    r15,rdx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
