
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
