
<.text.startup>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,0x1
	cmp    edi,0x2
	jg     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rsi+0x10]
	mov    rsi,rsp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
