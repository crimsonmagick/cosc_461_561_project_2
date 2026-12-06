
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    esi,0x3d
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	sub    edx,ebp
	call   
	mov    r12d,eax
	test   r12d,r12d
	js     
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r12*8],r13
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	lea    r12,[rax+rax*1+0x1]
	mov    rdi,QWORD PTR [rbx]
	lea    esi,[r12*8+0x0]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x10],r12
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	lea    r12,[rax+rdx*8]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
