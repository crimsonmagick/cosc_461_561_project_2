
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	cmp    rax,rbx
	je     
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,ecx
	ret
	nop
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,ecx
	ret
