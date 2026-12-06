
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x68
	mov    QWORD PTR [rax+0x8],rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbp
	mov    ebx,ecx
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax-0x8],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rax-0x10],r12
	mov    QWORD PTR [rax-0x20],r14
	mov    QWORD PTR [rax-0x28],r15
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x71
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	je     
	cmp    ebx,0x1
	je     
	xor    r14d,r14d
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	mov    DWORD PTR [rsp+0x28],0x400
	xor    ecx,ecx
	call   
	mov    edx,0x400
	mov    QWORD PTR [rsp+0x20],rax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x38],0x400
	call   
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x30],rax
	xor    r12d,r12d
	call   
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x50],r13
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	nop
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,r12d
	lea    r13,[rsp+0x28]
	shl    rax,0x4
	lea    r15,[rsp+0x20]
	add    r13,rax
	xor    edi,edi
	add    r15,rax
	mov    ebp,DWORD PTR [r13+0x0]
	nop
	mov    rsi,QWORD PTR [r15]
	movsxd rax,edi
	inc    edi
	mov    DWORD PTR [rsi+rax*4],ebx
	cmp    edi,ebp
	jne    
	add    ebp,ebp
	mov    rcx,rsi
	mov    edx,ebp
	call   
	mov    rsi,rax
	mov    QWORD PTR [r15],rax
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	movsxd rax,edi
	mov    DWORD PTR [r13+0x0],ebp
	mov    DWORD PTR [rsi+rax*4],0x0
	test   r12d,r12d
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    r12d,0x1
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
