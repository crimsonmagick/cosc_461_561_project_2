
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	shr    rax,0x3f
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,ecx
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x10
	mov    edx,ebp
	mov    rdi,r12
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	jmp    
