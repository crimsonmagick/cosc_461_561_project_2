
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    edi,DWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x18],0x100
	mov    QWORD PTR [rsp+0x8],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	mov    r8d,0x20
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
