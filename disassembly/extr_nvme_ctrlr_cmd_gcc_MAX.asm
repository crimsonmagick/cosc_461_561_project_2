
<.text>:
	push   r12
	mov    r12,rsi
	mov    rsi,rcx
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	call   
	mov    edi,DWORD PTR [r12]
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
