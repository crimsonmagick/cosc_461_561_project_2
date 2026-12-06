
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [r14]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r15,[rbx+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [r14],0xff
	mov    DWORD PTR [r14+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [r14],0xff
	mov    DWORD PTR [r14+0x8],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,rsp
	lea    rcx,[rsp+0x2c]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    DWORD PTR [r14],ebp
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14+0x8],0x1
	mov    rdi,QWORD PTR [r14+0x30]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [r14+0x28]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14+0x14],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,0x3
	jg     
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	cmp    eax,0x7
	jg     
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rcx+rax*4-0x10]
	add    eax,0x4
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	call   
