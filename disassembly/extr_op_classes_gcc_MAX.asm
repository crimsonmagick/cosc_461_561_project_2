
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    edi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rcx
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,r8
	lea    r8,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdi,[rax+0x3]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    QWORD PTR [rsp+0x50],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	add    r13,0x8
	add    rdx,r13
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rax,0x2
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x1
	jbe    
	mov    rdi,rbx
	call   
	cmp    r14,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdx+r13*1]
	mov    rdi,rbx
	add    r13,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r13
	cmp    QWORD PTR [rdx],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdx,rbp
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	call   
