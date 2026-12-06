
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [r12+0x20]
	mov    esi,0x3
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	inc    DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [r12+0x18]
	call   
	mov    esi,0x1
	mov    rdi,rbx
	inc    DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [r12+0x8]
	call   
	xor    esi,esi
	mov    rdi,rbx
	inc    DWORD PTR [rbp+rax*4+0x0]
	mov    rbp,QWORD PTR [r12+0x10]
	call   
	inc    DWORD PTR [rbp+rax*4+0x0]
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	add    eax,ebp
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	add    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	inc    DWORD PTR [rdx+rax*4]
	test   rbp,rbp
	jne    
	call   
	jmp    
	call   
	mov    edi,r13d
	mov    esi,eax
	call   rbp
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	movsxd rdx,DWORD PTR [rsp]
	mov    rax,QWORD PTR [r12]
	inc    DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
