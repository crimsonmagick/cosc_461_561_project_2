
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    rbp,r8
	mov    r14,rdx
	mov    r15,rcx
	test   r9d,eax
	je     
	not    eax
	and    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8,r14
	mov    rdx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	...
