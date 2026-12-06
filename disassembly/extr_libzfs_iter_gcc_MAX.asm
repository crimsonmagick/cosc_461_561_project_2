
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x14],0x0
	xor    edx,edx
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   rbp
	test   eax,eax
	je     
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	test   edx,edx
	cmovg  edx,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	call   
