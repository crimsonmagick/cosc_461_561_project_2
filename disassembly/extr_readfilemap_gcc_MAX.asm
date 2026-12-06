
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12d,eax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],r8        # 
	jb     
	test   r8,r8
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,rbp
	xor    esi,esi
	call   rbx
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,ecx
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	cmp    r8,rax
	jne    
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,r8
	mov    rdi,r15
	call   rbx
	mov    rdi,r15
	call   
	mov    edi,r12d
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    edi,r12d
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    ecx,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x50],r15
	call   
