
<.text>:
	push   rbp
	test   ecx,ecx
	mov    eax,0x0
	mov    rbp,rsi
	push   rbx
	lea    rsi,[rip+0x0]        # 
	push   r8
	cmove  rsi,rax
	call   
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
