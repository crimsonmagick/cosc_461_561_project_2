
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rbx],rax
	mov    ecx,eax
	shr    rsi,0x20
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    QWORD PTR [rip+0x0],rax        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
