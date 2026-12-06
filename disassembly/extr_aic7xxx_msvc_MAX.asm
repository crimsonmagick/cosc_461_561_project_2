
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	movzx  r14d,dl
	mov    r15d,r8d
	mov    rbx,rcx
	xor    r13d,r13d
	mov    QWORD PTR [rcx+0x10],r13
	lea    rcx,[rsp+0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    BYTE PTR [rsp+0x20],dl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rsi,rax
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    dil,0x41
	je     
	test   QWORD PTR [rip+0x0],rax        # 
	setne  dil
	add    dil,0x41
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbp,rax
	mov    rcx,rbx
	cmp    dil,r14b
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    rax,rdi
	mov    r8,rax
	mov    rcx,rbx
	call   
	test   r15d,r15d
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8,QWORD PTR [rip+0x0]        # 
	or     r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r8,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    rax,rdi
	mov    r8,rax
	mov    rcx,rbx
	call   
	test   r15d,r15d
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8,QWORD PTR [rip+0x0]        # 
	or     r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r8,rbp
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  r8d,r14b
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r15d,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    eax,0xf
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x7
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmovne ebp,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	mov    rdi,r13
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+rdi*8],r13
	je     
	mov    rsi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rdi
	mov    BYTE PTR [rsp+0x20],r14b
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	mov    DWORD PTR [rsp+0x38],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	inc    rsi
	cmp    rsi,rbp
	jbe    
	inc    rdi
	cmp    rdi,rbp
	jbe    
	mov    rcx,rbx
	test   r12d,r12d
	je     
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    eax,r15d
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
