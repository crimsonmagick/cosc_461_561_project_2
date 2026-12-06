
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r14
	mov    rsi,rcx
	mov    r14d,edx
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	inc    rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	dec    rdi
	cmp    rdi,rbp
	jbe    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15d,[rdx-0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  rdx,BYTE PTR [rdi]
	cmp    BYTE PTR [rdi-0x1],al
	je     
	movzx  ecx,dl
	jmp    
	dec    rdi
	lea    eax,[rdx-0x23]
	cmp    eax,0x1d
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	lea    ecx,[r14-0x2]
	call   
	jmp    
	lea    eax,[rdx-0x30]
	cmp    eax,r15d
	jge    
	mov    rcx,QWORD PTR [rsi+rdx*8-0x178]
	call   
	jmp    
	cmp    r14d,0x2
	jle    
	mov    ebx,r15d
	cmp    r15d,0x2
	jle    
	xchg   ax,ax
	mov    ecx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebx
	cmp    ebx,0x2
	jg     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	jmp    
	cmp    r14d,0x2
	jle    
	mov    ebx,r15d
	cmp    r15d,0x2
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebx
	cmp    ebx,0x2
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movzx  ecx,dl
	call   
	mov    cl,0x24
	call   
	dec    rdi
	cmp    rdi,rbp
	ja     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x28]
	cmp    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	jne    
	movzx  ecx,BYTE PTR [rdi]
	add    rsp,0x40
	pop    rdi
	jmp    
	add    rsp,0x40
	pop    rdi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsp+rax*1],al
	add    al,0x4
	add    al,0x4
	add    DWORD PTR [rsp+rax*1],eax
	add    al,0x4
	add    al,0x2
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    eax,DWORD PTR [rax]
	...
