
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    ebp,r14d
	jge    
	mov    r13,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	imul   r12,r13,0x18
	cmp    QWORD PTR [rax+r12*1+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r12*1+0x8],0x0
	je     
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rax+r12*1],edx
	inc    ebp
	add    rbx,0x10
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	call   
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
