
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx+0x10],rdx
	jne    
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x18],rax
	jg     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    edx,edx
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x10]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,eax
	mov    rdi,r14
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,r14
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
