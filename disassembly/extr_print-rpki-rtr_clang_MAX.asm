
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    r14,rsi
	mov    r15,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,0x1
	mov    r8d,0x8
	call   
	lea    r14,[r14+rax*4]
	sub    rbx,rax
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
