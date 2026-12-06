
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	jne    
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,rax
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
