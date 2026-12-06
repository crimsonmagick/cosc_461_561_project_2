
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
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    r14,rsp
	mov    r13,r15
	nop
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x30
	call   
	movsxd rax,DWORD PTR [r13+0x0]
	add    rax,r15
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    r13,0x4
	add    r12,0x2
	cmp    r12,0x6
	jne    
	mov    r14,rsp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ecx,eax
	sar    eax,0x1f
	and    eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
