
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,ecx
	xor    r15d,r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],r15d
	mov    rbx,r8
	mov    rdi,rdx
	call   
	mov    r9d,eax
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    cl,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    r9d,eax
	mov    r8,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x72
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	call   
	mov    r9d,eax
	mov    r8,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x74
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],r15d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x7a
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    cl,0x6c
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],r15d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],r15b
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x38]
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8,rbx
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	cmp    DWORD PTR [rbp-0x40],r15d
	je     
	mov    rbx,r15
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	and    ecx,r8d
	cmp    edx,ecx
	jne    
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    eax,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rbp-0x3c]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x8]
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    r8d,r15d
	jle    
	mov    rcx,QWORD PTR [rip+0x10]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rcx+rdx*8]
	mov    DWORD PTR [rcx+rdx*8+0x4],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rbp-0x3c]
	mov    QWORD PTR [rip+0x8],r15        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r15
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   eax,eax
	mov    ecx,r15d
	setne  cl
	mov    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
