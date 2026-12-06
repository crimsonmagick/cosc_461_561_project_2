
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    eax,0x3
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    DWORD PTR [r14],eax
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x3
	jle    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    edx,eax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	mov    edx,DWORD PTR [rbp+0x0]
	xor    eax,eax
	test   edx,edx
	js     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
