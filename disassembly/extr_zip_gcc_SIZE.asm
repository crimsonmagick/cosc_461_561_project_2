
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	pop    rax
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	ret
