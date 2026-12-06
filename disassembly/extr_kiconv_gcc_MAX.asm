
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    r8d,0x20
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r15
	mov    DWORD PTR [rsp+0x10],0x100
	mov    QWORD PTR [rsp+0x8],0x4
	call   
	cmp    eax,0xffffffff
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
