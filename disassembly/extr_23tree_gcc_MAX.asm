
<.text.startup>:
	sub    rsp,0x38
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rsi,rsp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x28],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r12
	lea    r12,[rip+0x0]        # 
	xchg   ax,ax
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	cmovne rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3b9aca00
	mov    esi,0xc4653600
	call   
	test   eax,eax
	js     
	add    ebp,0x1
	cmp    DWORD PTR [rsp],ebp
	jg     
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3b9aca00
	mov    esi,0xc4653600
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rbx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rsp+0x8],ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,edx
	sub    eax,r8d
	mov    r9d,esi
	push   rax
	sub    r9d,ecx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x4
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebp,0x1
	call   
	cmp    DWORD PTR [rsp],ebp
	jg     
	jmp    
	nop
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rbx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rsp+0x8],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
