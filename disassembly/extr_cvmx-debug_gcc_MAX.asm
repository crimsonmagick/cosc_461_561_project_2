
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    esi,eax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	xor    eax,eax
	call   
	movdqu xmm0,XMMWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,ebx
	mov    eax,0x1
	movaps XMMWORD PTR [rsp+0x20],xmm0
	shl    eax,cl
	mov    QWORD PTR [rsp+0x30],rdx
	xor    DWORD PTR [rsp+0x20],eax
	or     DWORD PTR [rsp+0x24],eax
	sub    rsp,0x20
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rdx
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rsp+0x24]
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    ebp,eax
	je     
	cmp    DWORD PTR [rsp+0x28],ebx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,edx
	je     
	bt     eax,ebx
	jae    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,ebx
	call   
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x50]
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	call   
