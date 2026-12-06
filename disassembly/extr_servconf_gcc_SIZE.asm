
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
