
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi+0x10]
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	lea    rdi,[rsi+rcx*4]
	add    rdi,0x4
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [r15]
	setg   al
	jl     
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
