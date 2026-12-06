
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
