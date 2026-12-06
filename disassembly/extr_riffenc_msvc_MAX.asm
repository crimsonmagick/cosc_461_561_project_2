
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    r15,rdx
	mov    rsi,rcx
	xor    edx,edx
	mov    rcx,rbx
	mov    rdi,r9
	mov    r14,r8
	call   
	mov    r10d,eax
	test   eax,eax
	jne    
	mov    r10d,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	test   r10d,r10d
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    DWORD PTR [rdi],r10d
	mov    edx,DWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,0x8
	test   eax,eax
	lea    ecx,[rax*8+0x0]
	cmove  ecx,edx
	mov    DWORD PTR [rdi],ecx
	mov    edx,DWORD PTR [rbx+0x18]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	shl    edx,0x3
	jmp    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	mov    edx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [r15],edx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rdi]
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [r15]
	cdq
	idiv   ecx
	mov    DWORD PTR [r15],eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
