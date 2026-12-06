
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x38]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x10]
	jb     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	lea    rdi,[rbp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    r9,[rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,0x1
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    r9,[rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,0x1
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x30],rax
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
