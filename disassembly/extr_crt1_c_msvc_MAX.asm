
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbp,edx
	lea    rax,[r8+0x8]
	mov    rsi,r8
	mov    ebx,ecx
	mov    rdx,rsi
	mov    ecx,ebp
	lea    rdi,[rax+rbp*8]
	mov    r8,rdi
	call   
	mov    ecx,ebx
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
