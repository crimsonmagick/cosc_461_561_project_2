
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	mov    edx,ebp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
