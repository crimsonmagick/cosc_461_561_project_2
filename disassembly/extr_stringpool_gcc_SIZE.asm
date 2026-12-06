
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
