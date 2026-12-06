
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,ecx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    esi,0x3
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0x2
	mov    rdi,rbx
	add    DWORD PTR [rdx+rax*4],0x1
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    rdi,rbx
	add    DWORD PTR [rdx+rax*4],0x1
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rbp+0x10]
	xor    esi,esi
	mov    rdi,rbx
	add    DWORD PTR [rdx+rax*4],0x1
	call   
	add    DWORD PTR [rbp+rax*4+0x0],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	add    eax,r14d
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	add    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    DWORD PTR [rdx+rax*4],0x1
	test   r14,r14
	je     
	call   
	mov    edi,r15d
	mov    esi,eax
	call   r14
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	movsxd rdx,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbp+0x0]
	add    DWORD PTR [rax+rdx*4],0x1
	jmp    
	nop    DWORD PTR [rax]
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	jmp    
	call   
