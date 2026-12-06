
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    rdx,rsp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    r13,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rdx,rsp
	mov    rsi,r12
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	call   
