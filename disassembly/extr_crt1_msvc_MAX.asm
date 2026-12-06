
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbp,DWORD PTR [rcx]
	lea    rax,[rcx+0x10]
	lea    rsi,[rcx+0x8]
	mov    rbx,rdx
	mov    rdx,rsi
	mov    ecx,ebp
	lea    rdi,[rax+rbp*8]
	mov    r8,rdi
	call   
	mov    rcx,rbx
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
