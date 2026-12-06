
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax+rbx*4],0xffffffff
	je     
	mov    rdx,rbp
	mov    esi,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	add    rbx,0x1
	cmp    rbx,0x6
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rax,rdi
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    rdx,rbp
	mov    esi,0x6
	pop    rbx
	pop    rbp
	jmp    
