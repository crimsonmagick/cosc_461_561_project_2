
<.text>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	je     
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    DWORD PTR [r14],0x0
	test   ebp,ebp
	jle    
	sub    ebp,0x1
	mov    QWORD PTR [rsp+0x28],r13
	and    ebp,0xfffffff8
	lea    r13d,[rbp+0x8]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x8
	add    ebx,0x1
	cmp    ebp,r13d
	je     
	mov    esi,0x8
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	mov    edx,0x8
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,ebp
	add    ebp,0x8
	add    ebx,0x1
	shl    eax,cl
	or     DWORD PTR [r14],eax
	cmp    ebp,r13d
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edx,ebp
	mov    rsi,r14
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],r13
	call   
