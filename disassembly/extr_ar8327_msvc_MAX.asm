
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbx,rcx
	call   
	mov    ebp,DWORD PTR [rsi]
	mov    rdi,rax
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rsi+0x4],eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
