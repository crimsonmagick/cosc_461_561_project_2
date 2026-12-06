
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	xor    ecx,ecx
	test   r14,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  eax,ecx
	mov    rdi,r15
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x64
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
