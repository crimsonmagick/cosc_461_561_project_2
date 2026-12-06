
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	mov    ecx,DWORD PTR [rbx+0xc]
	sub    ecx,eax
	jle    
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx+0x8],ecx
	xor    eax,eax
	jmp    
	add    rbx,0xc
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
