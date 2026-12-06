
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
