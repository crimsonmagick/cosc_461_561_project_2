
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi+0x4]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
