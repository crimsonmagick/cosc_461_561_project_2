
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	js     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    edi,r12d
	mov    ecx,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jge    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jae    
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
