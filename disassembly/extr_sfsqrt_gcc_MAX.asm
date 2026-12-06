
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r13+0x0],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],r12
	mov    edi,ebx
	test   ebp,ebp
	jle    
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	xor    edi,edi
	mov    r12d,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r12d,cl
	test   r12d,r12d
	je     
	mov    QWORD PTR [rsp+0x40],r15
	lea    r15d,[r12+r12*1]
	mov    QWORD PTR [rsp+0x38],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    edi,edi
	mov    esi,r12d
	mov    edx,r14d
	call   
	mov    edi,ebx
	call   
	cmp    eax,r14d
	jb     
	xor    edi,edi
	mov    esi,r15d
	mov    edx,edi
	call   
	mov    edx,ebx
	mov    esi,r14d
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	add    ebp,0x1
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    eax,ebp
	and    eax,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	test   ebx,ebx
	jne    
	xor    edi,edi
	call   
	mov    rdx,rax
	lea    eax,[rbp+0x2]
	test   rdx,rdx
	cmovne ebp,eax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	sub    ebp,eax
	sar    ebp,1
	lea    esi,[rbp+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r13+0x0],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	mov    r12d,0x1
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r12d,cl
	test   r12d,r12d
	jne    
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	sub    ebp,eax
	sar    ebp,1
	lea    esi,[rbp+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r13+0x0],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
