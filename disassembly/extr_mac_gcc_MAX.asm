
<.text>:
	sub    rsp,0x58
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rdx,[rsp+0x14]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x38],r12
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r12d,eax
	call   
	mov    esi,0x200
	mov    edi,r12d
	call   
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    esi,eax
	mov    ebp,eax
	shr    esi,0x9
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	and    edx,0x1ff
	lea    ecx,[rdx+0x30]
	cmp    ebp,ecx
	jae    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rax+rdx*1]
	mov    edi,DWORD PTR [rbp+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x28]
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	cmp    edx,eax
	lea    ebp,[rdx-0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovg  ebp,eax
	call   
	test   ebp,ebp
	jle    
	lea    eax,[rbp+0x1]
	mov    QWORD PTR [rsp+0x48],r14
	mov    ebp,r12d
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,0x4
	mov    QWORD PTR [rsp+0x40],r13
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,ebp
	sar    edx,0x1f
	shr    edx,0x17
	lea    eax,[rbp+rdx*1+0x0]
	and    eax,0x1ff
	sub    eax,edx
	cdqe
	add    r13,rax
	mov    edi,DWORD PTR [r13+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r13+0x1c]
	call   
	mov    edx,r12d
	mov    edi,DWORD PTR [r13+0x20]
	shr    edx,0x9
	imul   eax,edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    esi,r14d
	mov    rdi,rbx
	imul   edx,eax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r15*1],edx
	lea    eax,[r14+0x1]
	add    ebp,r12d
	add    r15,0x4
	mov    r14d,eax
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   ebp,ebp
	lea    esi,[rbp+0x1ff]
	mov    rdi,rbx
	cmovns esi,ebp
	lea    rdx,[rsp+0x14]
	sar    esi,0x9
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
