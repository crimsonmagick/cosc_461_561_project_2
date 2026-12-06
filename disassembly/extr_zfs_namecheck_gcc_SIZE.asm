
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cmp    BYTE PTR [rbx],0x40
	je     
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [r12],al
	jmp    
	lea    rdi,[rbx+0x1]
	mov    rdx,r12
	pop    rbx
	mov    rsi,rbp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
