
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	sub    rsp,0x8
	test   ecx,ecx
	je     
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x3e8
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
