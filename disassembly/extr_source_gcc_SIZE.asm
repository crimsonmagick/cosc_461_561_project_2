
<.text>:
	push   rbx
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	xor    r8d,r8d
	mov    esi,0x1
	call   
	test   eax,eax
	jns    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    edi,eax
	call   
	mov    eax,0x1
	pop    rbx
	ret
