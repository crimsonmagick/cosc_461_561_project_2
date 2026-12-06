
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   edx,edx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r12
	mov    esi,r13d
	call   rax
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
