
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x40
	xor    r8d,r8d
	mov    DWORD PTR [rdx+0x4c],ecx
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    rbx,rdx
	mov    r15d,ecx
	jle    
	mov    rax,QWORD PTR [rbx+0x40]
	movsxd rdx,r8d
	inc    r8d
	mov    QWORD PTR [rax+rdx*8],0x0
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x80],r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	test   rax,rax
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,0x6
	cmovne r13d,edi
	mov    DWORD PTR [rsp+0x20],eax
	xor    r12d,r12d
	mov    r9d,r13d
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x70],r12d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsi
	call   
	mov    ebp,eax
	mov    rcx,rsi
	and    ebp,0x7
	call   
	lea    ecx,[rbp-0x1]
	add    ecx,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rsi
	xor    r14d,r14d
	call   
	test   eax,eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r14+rbp*1]
	movsxd rdi,eax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rax+rdi*8],rsi
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+rdi*4],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rdi*4],r14d
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	inc    r14d
	mov    QWORD PTR [rcx+rdi*8],rax
	mov    rcx,rsi
	call   
	cmp    r14d,eax
	jl     
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r12d,0x1
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x70],r12d
	cmove  r9d,r13d
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,r15d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    r9,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    DWORD PTR [rbx+0x48],eax
	cmp    QWORD PTR [rcx+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x70],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r9d,0xfffffff8
	mov    DWORD PTR [rsp+0x30],eax
	or     r9d,0x7
	mov    DWORD PTR [rsp+0x28],edi
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rcx+0x8]
	add    eax,0x5
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rax+0x38],rsi
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	and    eax,0x7
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [rdi+0x38],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x30]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x20]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
