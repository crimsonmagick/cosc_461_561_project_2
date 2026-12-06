
<.text>:
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    edi,DWORD PTR [rdi]
	mov    edx,0x30
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	xor    edi,edi
	cmp    eax,0x30
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	jne    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x58],rbx
	xor    r15d,r15d
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x68],r12
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jg     
	mov    edi,0x9c
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsxd rbx,DWORD PTR [rbx]
	mov    edi,0x4
	call   
	xor    edi,edi
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	lea    r13,[rax+rbx*8]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rdi,0x24
	call   
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x90
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rdi,0x20
	call   
	mov    edi,0x90
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	mov    QWORD PTR [r13+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r12d
	jg     
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp]
	sub    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+r13*1]
	sub    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15,rax
	add    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    ecx,r12d
	jg     
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    r8,r14
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],0x0
	xor    r15d,r15d
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
