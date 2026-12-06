
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rsp,0x8
	mov    rdi,rbp
	mov    r8d,eax
	pop    rbx
	pop    rbp
	jmp    
