
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	test   eax,eax
	js     
	mov    esi,0x40
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x38],rbp
	mov    QWORD PTR [rax+0x18],rdi
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	call   
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	lea    r9,[rip+0x0]        # 
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	xor    eax,eax
	call   
	lea    rdi,[rbx+0xc]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	neg    eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	neg    eax
	xor    ebx,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	call   
