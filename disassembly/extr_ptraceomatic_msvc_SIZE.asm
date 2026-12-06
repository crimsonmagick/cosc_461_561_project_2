
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,rdx
	mov    ebp,ecx
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rbx,r8
	call   
	mov    rdi,rax
	jmp    
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x60],eax
	mov    r9,rdi
	lea    rcx,[rsp+0x60]
	lea    r8d,[rdx-0x3]
	call   
	add    rbx,0x4
	cmp    rbx,rsi
	jle    
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
