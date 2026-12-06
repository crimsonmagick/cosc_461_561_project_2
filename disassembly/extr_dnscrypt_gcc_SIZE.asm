
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	push   rcx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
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
	mov    edx,0x4
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
