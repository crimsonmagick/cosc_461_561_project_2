
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,0x14
	mov    edi,0x1
	call   
	lea    rbp,[rax+0x10]
	mov    rbx,rax
	mov    rdi,rbp
	call   
	lea    rsi,[rbx+0xc]
	mov    edx,0x4
	mov    rdi,rbp
	call   
	lea    rbp,[rbx+0x4]
	mov    rdi,rbp
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	mov    edx,0x4
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,0x4
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
