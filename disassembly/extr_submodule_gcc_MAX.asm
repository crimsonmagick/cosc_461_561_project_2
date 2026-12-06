
<.text>:
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    r15,rax
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x1c],edx
	test   eax,ebp
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x1c]
	mov    rsi,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x1c]
	call   
	mov    esi,0x2f
	lea    rdi,[rsp+0x1c]
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	xor    r9d,r9d
	movabs rax,0x100000001
	lea    rdi,[rsp+0x34]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rdi,[rsp+0x30]
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x14]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rdx]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
