
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	call   
	mov    QWORD PTR [rax+0x10],r12
	mov    rbx,rax
	mov    DWORD PTR [rax+0x8],ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    ecx,edx
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
