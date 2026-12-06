
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,QWORD PTR [rcx]
	mov    r12,rcx
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    r13d,r9d
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    edi,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	js     
	lea    rcx,[rsi+0x1c]
	call   
	mov    rdx,QWORD PTR [rsi+0x20]
	lea    rax,[r15+0x1]
	mov    ecx,ebp
	sub    ecx,DWORD PTR [rdx+r15*8]
	mov    QWORD PTR [rdx+r15*8],rbp
	add    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    DWORD PTR [rsi],edi
	movsxd rdx,ecx
	and    rdx,rax
	mov    QWORD PTR [rsi+0x8],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jae    
	inc    rbx
	mov    QWORD PTR [rsi+0x10],rbx
	lea    rcx,[rsi+0x1c]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jne    
	mov    eax,edi
	cdq
	idiv   ecx
	mov    edi,eax
	jmp    
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    r9d,r13d
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsi+0x18],edi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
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
