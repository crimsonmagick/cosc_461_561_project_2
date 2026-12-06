
<.text$mn>:
	rex push rbp
	push   r12
	lea    rbp,[rsp-0x4f]
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    r12,rdx
	mov    QWORD PTR [rbp-0x11],rdx
	mov    rdx,rcx
	mov    QWORD PTR [rbp-0x29],0x0
	lea    rcx,[rbp-0x19]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp-0x19]
	lea    r8,[rbp-0x21]
	mov    QWORD PTR [rsp+0xd0],rbx
	lea    rdx,[rbp-0x1d]
	mov    QWORD PTR [rsp+0xa0],rsi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x98],rdi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x90],r13
	xor    edi,edi
	mov    QWORD PTR [rsp+0x88],r14
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x80],r15
	xor    r14d,r14d
	xor    r15d,r15d
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbp-0x21]
	lea    rcx,[rbp-0x29]
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp-0x1d]
	add    eax,0xffffff80
	cmp    eax,0xd
	ja     
	cdqe
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [rbp-0x29]
	mov    r13d,0x1
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x29]
	lea    rdx,[rbp-0x9]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    eax,[r14+0x1]
	test   ebx,ebx
	cmovle eax,r14d
	mov    r14d,eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x29]
	lea    rdx,[rbp-0x9]
	inc    edi
	call   
	mov    ebx,eax
	jmp    
	mov    esi,0x1
	jmp    
	inc    r15d
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x29]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbp-0x29],0x0
	test   ebx,ebx
	js     
	test   esi,esi
	jne    
	mov    rcx,QWORD PTR [rbp-0x19]
	lea    r8,[rbp-0x21]
	xor    r9d,r9d
	lea    rdx,[rbp-0x1d]
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    r12,QWORD PTR [rbp-0x11]
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0xa0]
	test   rcx,rcx
	je     
	call   
	test   ebx,ebx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	test   edi,edi
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x1
	jle    
	mov    ebx,eax
	cmp    edi,0x1
	cmovg  ebx,eax
	test   ebx,ebx
	js     
	or     edi,r14d
	jne    
	test   r15d,r15d
	je     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    ebx,0x6
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	mov    r8d,0x8
	call   
	test   rax,rax
	jne    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    ebx,0x6
	jmp    
	mov    rdx,r12
	lea    rcx,[rbp-0x9]
	call   
	mov    ebx,eax
	mov    r14,QWORD PTR [rsp+0x88]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r12
	pop    rbp
	ret
	nop
	...
