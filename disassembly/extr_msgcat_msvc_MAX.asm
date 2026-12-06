
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   r12
	push   r13
	push   r14
	sub    rsp,0x30
	mov    r13,r9
	mov    r12d,edx
	mov    r14,rcx
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    ecx,DWORD PTR [r15+0x10]
	call   
	mov    edi,eax
	sub    edi,0x1
	js     
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdi+rbx*1]
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd rsi,eax
	lea    rbp,[rsi+rsi*2]
	mov    ecx,DWORD PTR [r15+rbp*8+0x28]
	call   
	mov    edx,r12d
	sub    edx,eax
	je     
	test   edx,edx
	lea    ecx,[rsi-0x1]
	lea    eax,[rsi+0x1]
	cmovns ecx,edi
	cmovns ebx,eax
	mov    edi,ecx
	cmp    ebx,ecx
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,r13
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	ret
	mov    ecx,DWORD PTR [r15+0x8]
	call   
	mov    ecx,DWORD PTR [r15+rbp*8+0x20]
	movsxd r12,eax
	add    r12,QWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [r15+rbp*8+0x18]
	mov    ebx,eax
	call   
	lea    esi,[rbx-0x1]
	add    esi,eax
	cmp    ebx,esi
	jg     
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi+rbx*1]
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd rbp,eax
	mov    rdi,rbp
	add    rdi,rdi
	mov    ecx,DWORD PTR [r12+rdi*8+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	sub    edx,eax
	je     
	test   edx,edx
	lea    ecx,[rbp-0x1]
	lea    eax,[rbp+0x1]
	cmovns ecx,esi
	cmovns ebx,eax
	mov    esi,ecx
	cmp    ebx,ecx
	jle    
	jmp    
	mov    ecx,DWORD PTR [r12+rdi*8+0x18]
	call   
	mov    ecx,DWORD PTR [r15]
	movsxd rbx,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [r14]
	add    rdx,rbx
	add    rax,0x18
	add    rax,rdx
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,r13
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	ret
	...
