
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
