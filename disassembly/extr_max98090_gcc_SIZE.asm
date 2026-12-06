
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    QWORD PTR [rbp+0x8],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x64
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edx,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
