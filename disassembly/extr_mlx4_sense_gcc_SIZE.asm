
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	mov    edx,eax
	call   
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
