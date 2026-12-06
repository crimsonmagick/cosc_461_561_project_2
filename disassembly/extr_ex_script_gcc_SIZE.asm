
<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    edi,0xffffffff
	je     
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
