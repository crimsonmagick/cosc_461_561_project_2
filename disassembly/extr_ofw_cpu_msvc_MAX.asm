
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rcx
	mov    r15,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x4
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x88],rbp
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x90],rsi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x98],rdi
	xor    esi,esi
	xor    edi,edi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x10
	call   
	mov    r9d,0xf
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	inc    edi
	test   r15,r15
	je     
	mov    r9d,0x10
	mov    BYTE PTR [rsp+0x30],al
	lea    r8,[rsp+0x30]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	lea    r9d,[r9*4+0x0]
	call   
	movsxd r8,DWORD PTR [rsp+0x20]
	mov    rdx,r8
	cdqe
	shl    rdx,0x2
	cmp    rax,rdx
	jne    
	test   r14,r14
	je     
	lea    r9,[rsp+0x28]
	mov    edx,ebx
	mov    ecx,esi
	call   r14
	test   rax,rax
	je     
	inc    ebp
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    esi,edi
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x98]
	test   r15,r15
	cmovne esi,ebp
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x90]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
