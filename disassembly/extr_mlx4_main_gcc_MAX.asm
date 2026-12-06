
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edx,edx
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
