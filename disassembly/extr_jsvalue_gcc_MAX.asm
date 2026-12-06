
<.text>:
	push   rbp
	mov    esi,0xffffffff
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    rbp,rax
	jmp    
