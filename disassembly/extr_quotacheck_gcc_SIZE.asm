
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	imul   esi,edi
	mov    rbx,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	pop    rbx
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	mov    edi,0x1
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r12
	call   
	cmp    rax,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
