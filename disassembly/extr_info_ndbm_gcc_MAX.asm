
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r8
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    eax,edx
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r14],rax
	jl     
	mov    rdx,rbp
	mov    rcx,r12
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    edx,eax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14],rax
	mov    edx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
