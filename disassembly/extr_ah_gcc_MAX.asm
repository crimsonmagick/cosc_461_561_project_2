
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	call   
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbp
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	imul   ebx,DWORD PTR [rdx+rax*4]
	mov    rdi,rbp
	call   
	mov    rdx,rax
	lea    eax,[rbx+rbx*1]
	test   rdx,rdx
	cmovne ebx,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	sar    ebx,1
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rdx+rax*4]
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	lea    eax,[rbx+0x3]
	cmovs  ebx,eax
	add    rsp,0x10
	sar    ebx,0x2
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	imul   ebx,DWORD PTR [rip+0x0]        # 
	jmp    
