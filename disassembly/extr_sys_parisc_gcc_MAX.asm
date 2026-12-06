
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
