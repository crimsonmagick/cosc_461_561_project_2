
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    QWORD PTR [rax+0x20],rbx
	mov    r12,rdx
	mov    QWORD PTR [rax-0x38],rbx
	xor    esi,esi
	xor    ebp,ebp
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	cmp    DWORD PTR [rcx+rax*8],r14d
	lea    rdx,[rcx+rax*8]
	cmove  rsi,rdx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	test   rsi,rsi
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x8]
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    rdx,rsi
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x78]
	mov    rdi,rax
	mov    rdx,rsi
	mov    eax,DWORD PTR [r12]
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    ebp,eax
	call   
	sub    ebp,eax
	jns    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovg  ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rbp*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    ebp,eax
	call   
	sub    ebp,eax
	test   ebp,ebp
	jle    
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	lea    ecx,[rax+rbp*1]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rdx,[rsp+0x78]
	mov    rcx,rbx
	call   
	mov    edx,0x8
	mov    rcx,rax
	call   
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    edx,0x4
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   ebp,ebp
	jle    
	mov    edx,ebp
	mov    rcx,rax
	call   
	mov    rbx,rax
	mov    rcx,rbx
	mov    r9,r15
	shr    rcx,0x20
	mov    r8d,0x1
	mov    edx,ebx
	call   
	cmp    eax,0x1
	je     
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
