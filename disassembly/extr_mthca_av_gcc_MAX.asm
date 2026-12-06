
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	movsxd rbp,edx
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x8],0x3
	jne    
	test   r12d,r12d
	je     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    edi,r12d
	pop    rbx
	mov    esi,DWORD PTR [rax+rbp*4-0x4]
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,r12d
	pop    rbx
	mov    esi,DWORD PTR [rax+rbp*4-0x4]
	pop    rbp
	pop    r12
	jmp    
