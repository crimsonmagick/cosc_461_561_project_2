
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],0x0
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rcx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,edx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rsp],edx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    QWORD PTR [rsp],r8
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [r8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,rax
	mov    rdi,r8
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
