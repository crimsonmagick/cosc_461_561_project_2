
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    rsi,[rsp+0x2c]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	lea    r15,[rsp+0x14]
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    DWORD PTR [rsp+0x8],0xffffff9d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x186a0
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x18]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    r14,rdx
	xor    edi,edi
	lea    rsi,[rsp+0x2c]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rsi,rdx
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,0x64
	cmovg  ebx,eax
	jle    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
