
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdx,rbp
	mov    ecx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x4],0x0
	mov    rdi,0xffffffffffffffff
	call   
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
