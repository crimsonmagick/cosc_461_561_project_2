
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   r12
	push   r13
	push   r15
	sub    rsp,0x28
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    ebp,ecx
	mov    r13d,r8d
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [r15]
	bt     eax,ebp
	jb     
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rsi,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rbp
	add    r14,r14
	mov    ebx,DWORD PTR [rsi+r14*8]
	call   
	mov    edi,eax
	mov    ecx,ebp
	or     edi,ebx
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,r12d
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,r13d
	mov    rcx,r15
	call   
	mov    ebx,DWORD PTR [rsi+r14*8+0x4]
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,0x1ffe
	mov    rcx,r15
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    ebx,eax
	mov    ecx,ebp
	bts    ebx,0x7
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    QWORD PTR [rsi+r14*8+0x8],0x0
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
	...
