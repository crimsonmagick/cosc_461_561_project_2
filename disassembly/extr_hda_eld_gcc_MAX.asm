
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jg     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	jmp    
	nop
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     ecx,r14d
	je     
	mov    BYTE PTR [r13+r14*1+0x0],al
	add    r14,0x1
	cmp    ebx,r14d
	jle    
	mov    edx,r14d
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],0x80        # 
	jg     
	cmp    DWORD PTR [rip+0x0],0x7f        # 
	jg     
	mov    ebx,0x80
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop
	mov    QWORD PTR [rsp+0x38],r14
	mov    ebx,0x80
	jmp    
	nop
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	neg    eax
	jmp    
