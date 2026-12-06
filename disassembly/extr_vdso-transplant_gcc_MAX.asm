
<.text>:
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x158
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],r12
	mov    r12,rdx
	mov    edx,edi
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    rbx,rax
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	mov    esi,0x100
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x40]
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],0x0
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	cmp    rbx,QWORD PTR [rsp+0x10]
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	xor    ecx,ecx
	sub    rax,rdx
	cmp    rax,r12
	jae    
	mov    rcx,QWORD PTR [r13+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rbx,0x8
	cmp    QWORD PTR [rsp+0x10],rbx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r13+0x18]
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x158
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rbx,QWORD PTR [rsp+0x10]
	jl     
	jmp    
	call   
