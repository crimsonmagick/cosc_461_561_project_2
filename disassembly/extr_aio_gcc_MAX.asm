
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    r13d,r13d
	xor    ebx,ebx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	mov    rdx,rsp
	mov    rsi,rax
	mov    rdi,r12
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x4]
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12]
	xor    esi,esi
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	add    r13d,0x1
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	call   
