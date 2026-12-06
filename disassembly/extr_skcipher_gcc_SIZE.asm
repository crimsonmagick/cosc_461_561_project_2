
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
