
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,r8
	mov    rbp,rdx
	mov    r14d,ecx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	xor    r13d,r13d
	lea    r12,[r15-0x40]
	mov    esi,r13d
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	lea    rbx,[rcx+rcx*2]
	cmp    DWORD PTR [rax+rbx*8],r13d
	jne    
	mov    DWORD PTR [rax+rbx*8],0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8+0x10],r13
	je     
	cmp    QWORD PTR [rax+rbx*8+0x8],r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	cmp    QWORD PTR [rax+rbx*8+0x8],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x30],r13d
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x28],r12
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,QWORD PTR [rdx+rbx*8+0x8]
	call   
	test   rax,rax
	mov    edi,r13d
	setne  dil
	inc    esi
	test   edi,edi
	je     
	mov    rcx,rbp
	mov    BYTE PTR [r15+rbp*1-0x1],0x0
	call   
	lea    ecx,[r15-0x40]
	cmp    eax,ecx
	cmovle ecx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rbx,ecx
	add    rbx,rbp
	mov    r9d,r14d
	mov    r8d,r14d
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rax,rbp
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rbp
	call   
	jmp    
	...
