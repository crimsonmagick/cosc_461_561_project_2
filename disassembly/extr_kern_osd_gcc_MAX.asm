
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	xor    edi,edi
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	jb     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],r12        # 
	setae  dil
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,r12
	lea    rsi,[rsp+0x4]
	shl    r13,0x4
	add    rdi,r13
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,0x1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*1+0x8]
	cmp    QWORD PTR [rax+rbx*8-0x8],0x0
	je     
	mov    rdx,rbx
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	add    rbx,0x1
	cmp    QWORD PTR [rbp+0x0],rbx
	jae    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	add    rdi,r13
	call   
	xor    eax,eax
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x1
	cmp    QWORD PTR [rbp+0x0],rbx
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    edi,edi
	mov    r12,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rbp+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	sete   dil
	add    rsp,0x38
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    QWORD PTR [rsp+0x18],rbx
	call   
