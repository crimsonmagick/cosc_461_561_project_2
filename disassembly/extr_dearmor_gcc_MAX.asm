
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	sub    rax,rbp
	mov    rdx,rbx
	mov    rsi,rcx
	mov    rdi,r12
	sub    rdx,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,r12
	sub    rbx,rcx
	mov    BYTE PTR [rbp+rbx*1+0x0],0x0
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,rbp
	mov    esi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rsi,[rsp+0x18]
	lea    r8,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	call   
