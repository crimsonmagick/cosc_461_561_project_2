
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	cmp    rax,rsi
	jb     
	xor    edx,edx
	div    rsi
	mov    rbx,rdx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	cmp    QWORD PTR [r13+0x0],rcx
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	xor    edi,edi
	test   eax,eax
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x7fff        # 
	jg     
	mov    rdx,rsp
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13,0x8
	mov    rdi,r13
	call   
	xor    edi,edi
	cmp    eax,0x400
	setg   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x7fff        # 
	jle    
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+rbx*4],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	xor    edi,edi
	cmp    r14,rax
	mov    r14,QWORD PTR [rsp+0x30]
	setg   dil
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rdx,rsp
	mov    rsi,rbx
	call   
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
