
<.text>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	jne    
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rbp,[rbx+0x4]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	test   rsi,rsi
	js     
	xor    edi,edi
	lea    rbp,[rbx+0x4]
	call   
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    rsi,r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rsi,r14
	sub    rsi,rax
	test   rsi,rsi
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    r8d,r12d
	mov    ecx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    r8d,r12d
	mov    ecx,0x1
	mov    rsi,0xffffffffffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
