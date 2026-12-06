
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r14d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	cdqe
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rdi,rax
	mov    esi,ebx
	call   
	test   ebx,ebx
	je     
	mov    r15d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebp,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	sub    esi,r15d
	call   
	sub    ebx,r15d
	mov    r15d,eax
	je     
	mov    edi,r14d
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    esi,r15d
	call   
	jmp    
	mov    edi,ebp
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
