
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,edx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x8],0x3
	jne    
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,r12d
	mov    esi,DWORD PTR [rax+rbx*4-0x4]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,r12d
	mov    esi,DWORD PTR [rax+rbx*4-0x4]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
