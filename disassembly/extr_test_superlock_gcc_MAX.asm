
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,r14d
	mov    edx,0x1
	mov    esi,0x2
	or     ecx,r15d
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],ecx
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x3]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
