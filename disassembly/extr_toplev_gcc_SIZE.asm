
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	xor    ebx,ebx
	call   
	cmp    ebp,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12+rbx*4]
	inc    rbx
	call   QWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
