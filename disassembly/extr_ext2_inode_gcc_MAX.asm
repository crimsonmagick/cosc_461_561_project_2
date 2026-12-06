
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	and    ecx,edx
	or     ecx,ebp
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	xor    ecx,ecx
	not    edx
	mov    r13,QWORD PTR [r12+0x10]
	and    edx,eax
	mov    DWORD PTR [r12],edx
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,ecx
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,r13
	mov    esi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    r8,[rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,r13
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    rdi,r12
	imul   esi,eax
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rsi,esi
	add    rsi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
