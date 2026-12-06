
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ecx,r14d
	call   
	mov    ebp,0x1
	cmp    eax,r14d
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
