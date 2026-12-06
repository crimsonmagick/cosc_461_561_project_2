
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	mov    r8d,0x20
	lea    rsi,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    DWORD PTR [rsp+0x18],0x100
	mov    QWORD PTR [rsp+0x10],0x4
	call   
	inc    eax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
