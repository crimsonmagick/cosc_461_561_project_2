
<.text>:
	sub    rsp,0x28
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jne    
	mov    rax,QWORD PTR [rdx]
	lea    ecx,[rax-0x1]
	mov    r14d,eax
	cmp    ecx,0x1
	jbe    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xb
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    r14d,0x2
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    eax,r14d
	mov    rcx,rsp
	mov    rdi,rbx
	lea    rsi,[rdx+rax*8]
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp],0x0
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
