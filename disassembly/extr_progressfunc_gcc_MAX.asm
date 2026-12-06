
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    QWORD PTR [rsp],rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	xor    eax,eax
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   
