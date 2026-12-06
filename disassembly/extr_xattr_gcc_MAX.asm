
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
