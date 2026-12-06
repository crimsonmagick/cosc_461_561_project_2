
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15,r8
	mov    rdi,rdx
	mov    r14d,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	lea    r12,[r15-0x40]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	lea    rsi,[rcx+rcx*2]
	cmp    DWORD PTR [rax+rsi*8],0x0
	jne    
	mov    DWORD PTR [rax+rsi*8],0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rsi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rsi*8+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8+0x10],0x0
	je     
	cmp    QWORD PTR [rax+rsi*8+0x8],0x0
	je     
	mov    rax,QWORD PTR [rax+rsi*8+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sbb    ebx,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x28],r12
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,QWORD PTR [rdx+rsi*8+0x8]
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	inc    ebp
	test   ebx,ebx
	je     
	mov    rcx,rdi
	mov    BYTE PTR [rdi+r15*1-0x1],0x0
	call   
	lea    ecx,[r15-0x40]
	cmp    eax,ecx
	cmovle ecx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rbx,ecx
	add    rbx,rdi
	mov    r9d,r14d
	mov    r8d,r14d
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	jmp    
	...
