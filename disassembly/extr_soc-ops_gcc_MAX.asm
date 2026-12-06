
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	call   
	mov    edx,DWORD PTR [rax+0x4]
	test   edx,edx
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rcx]
	mov    edi,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	mov    esi,eax
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rax,rax
	mov    r8,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rcx+0x4]
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp]
	test   eax,eax
	mov    edx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbx+0x4]
	and    DWORD PTR [rsp+0x10],eax
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0x2
	je     
	cmp    edx,0x4
	je     
	cmp    edx,0x1
	jne    
	not    eax
	and    eax,DWORD PTR [r8]
	mov    DWORD PTR [r8],eax
	or     eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r8],eax
	nop
	mov    edi,DWORD PTR [rcx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdx,r8
	mov    ecx,r15d
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    edx,eax
	mov    rdi,r8
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x30]
	neg    edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x14]
	mov    edi,DWORD PTR [rcx+0x4]
	not    eax
	mov    QWORD PTR [rsp],r8
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp]
	test   eax,eax
	mov    edx,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	and    DWORD PTR [r8],eax
	mov    rsi,rdx
	mov    edi,DWORD PTR [rcx+0x4]
	call   
	mov    r8,QWORD PTR [rsp]
	test   eax,eax
	mov    edx,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [r8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	call   
