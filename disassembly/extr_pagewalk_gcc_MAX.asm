
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rdi
	cmp    rsi,rdx
	jae    
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	mov    r13,rax
	nop    DWORD PTR [rax+0x0]
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    r12,rsi
	jae    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdx,rsp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    r12,rbx
	cmp    rbx,rbp
	jb     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r13
	call   
	mov    rdx,rsp
	mov    rdi,r12
	mov    r13,QWORD PTR [r13+0x10]
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jg     
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,rbp
	mov    rdi,r12
	mov    rdx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
