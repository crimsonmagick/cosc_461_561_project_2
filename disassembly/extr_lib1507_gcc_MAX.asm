
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x1
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	mov    r14,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	mov    r12,rax
	mov    r13,rdx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	movabs rbp,0x20c49ba5e353f7cf
	nop
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x18]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	js     
	mov    rdx,rcx
	shr    rdx,0x3
	mov    rax,rdx
	mul    rbp
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x20],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rsp+0x20],0x1
	xor    edi,edi
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0xc]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	lea    edi,[rax+0x1]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rcx,r13
	mov    rsi,rdx
	mov    edi,eax
	mov    edx,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    ebx,0xffffffff
	je     
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbp
	call   
