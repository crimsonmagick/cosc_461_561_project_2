
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rax
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
