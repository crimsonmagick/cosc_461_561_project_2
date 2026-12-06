
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    eax,edx
	mov    r9d,r8d
	sar    edx,0x5
	and    edx,0x3
	sar    eax,1
	and    eax,0xf
	sar    r9d,0x2
	mov    DWORD PTR [rsp+0x28],eax
	and    r9d,0x1
	sar    r8d,0x3
	mov    DWORD PTR [rsp+0x20],edx
	and    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	bt     eax,0xf
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmovb  r9,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,0x7fff
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,eax
	mov    r8d,eax
	and    ecx,0x1fff
	sar    r8d,0xd
	imul   eax,ecx,0x2710
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x1fff
	lea    r9d,[rdx+rax*1]
	sar    r9d,0xd
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	dec    eax
	add    eax,ebx
	cdq
	idiv   ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,0xf4240
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    r14d,eax
	call   
	mov    ebx,eax
	cmp    eax,0x2000
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x431bde83
	and    esi,0x7fff
	imul   r14d
	shl    esi,0x3
	mov    r8d,edx
	mov    eax,esi
	sar    r8d,0x12
	cdq
	mov    ecx,r8d
	shr    ecx,0x1f
	add    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	idiv   r8d
	lea    rdx,[rip+0x0]        # 
	add    eax,0x32
	imul   ebx,eax
	imul   ebx,ebp
	mov    r8d,ebx
	shr    r8d,0xd
	call   
	shr    ebx,0x12
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
