
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    ebx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rbp,rax
	lea    esi,[rbx*4+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    esi,[rbx*8+0x0]
	neg    ebx
	call   
	mov    esi,0x18
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
