
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	cmp    BYTE PTR [rdi],0x2f
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	cmp    BYTE PTR [rsi],0x2f
	jne    
	test   rcx,rcx
	je     
	cmp    rcx,0x1
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[rdx+rcx*1-0x1]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	movsxd rbx,eax
	call   
	test   eax,eax
	jne    
	cmp    rbx,r12
	jae    
	mov    rsi,r14
	mov    rdi,rbp
	call   
	lea    rax,[rbp+rbx*1-0x1]
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[rbp+rbx*1+0x0]
	cmp    BYTE PTR [r13+0x1],0x2f
	jne    
	lea    rdx,[rax+0x1]
	mov    BYTE PTR [rax],0x2f
	cmp    r15,rdx
	jb     
	mov    BYTE PTR [rax+0x1],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop
	call   
	cdqe
	cmp    rax,r12
	jae    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	add    rbx,r14
	xor    eax,eax
	cmp    BYTE PTR [rbx-0x1],0x2f
	sete   al
	sub    rbx,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x0],0x2e
	jne    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	add    r13,0x2
	cmp    BYTE PTR [r13+0x0],0x2e
	je     
	sub    rbx,r14
	cmp    rbx,r12
	jb     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    rbx,0x1
	jbe    
	mov    BYTE PTR [rax],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13,0x3
	jmp    
	xchg   ax,ax
	sub    rbx,0x1
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    r14,rbx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	add    r13,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,0x1
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    r14,rbx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,rbp
	call   
	lea    rax,[rbp+rbx*1+0x0]
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	cmp    BYTE PTR [r13-0x1],0x2f
	je     
	mov    r12,rax
	test   rbx,rbx
	jne    
	mov    BYTE PTR [rax],0x2f
	lea    r12,[rax+0x1]
	mov    rdi,r13
	call   
	cdqe
	add    rax,r12
	cmp    r15,rax
	jb     
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
