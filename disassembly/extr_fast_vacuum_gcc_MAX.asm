
<.text.startup>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x1c]
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,r15
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,r14
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
