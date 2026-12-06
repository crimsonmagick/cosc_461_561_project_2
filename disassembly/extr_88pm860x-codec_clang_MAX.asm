
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	mov    DWORD PTR [rax+0x8],ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
