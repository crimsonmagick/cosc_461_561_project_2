
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdx+0x8]
	sub    eax,esi
	xor    esi,esi
	add    eax,ecx
	mov    QWORD PTR [rdx],rsi
	mov    DWORD PTR [rdx+0x8],eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rcx
	pop    rax
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
