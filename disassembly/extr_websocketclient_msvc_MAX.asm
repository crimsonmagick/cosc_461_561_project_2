
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	movzx  ebx,r9w
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    esi,edx
	call   
	mov    ecx,DWORD PTR [r14]
	movzx  r9d,bx
	mov    r8,rdi
	mov    edx,esi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
