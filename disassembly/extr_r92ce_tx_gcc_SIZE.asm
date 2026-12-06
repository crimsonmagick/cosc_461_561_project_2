
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdx]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x4],eax
	pop    r9
	pop    rbx
	pop    rbp
	jmp    
