
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	test   r8,r8
	mov    r14,rdx
	mov    rsi,rcx
	cmovne edi,eax
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x60]
	mov    rdx,r14
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],0x1b6
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	call   rbx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    rcx,rax
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
