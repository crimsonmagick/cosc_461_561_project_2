
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	xor    r14d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],r14d
	mov    rdi,r8
	mov    r15,rdx
	mov    esi,0x1
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x1c]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x18]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	cmp    eax,esi
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x1c],r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,esi
	jle    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,esi
	mov    rcx,QWORD PTR [r15+rcx*8]
	call   
	inc    esi
	test   rax,rax
	je     
	mov    r14d,0x1
	cmp    esi,ebx
	jl     
	mov    eax,r14d
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
