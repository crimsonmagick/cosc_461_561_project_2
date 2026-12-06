
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0xc]
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r9d,r9d
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
