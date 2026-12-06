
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
	cmp    rbx,rsi
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,0x4
	lea    rcx,[rsp+0x60]
	mov    r8d,0x1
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
	...
