
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rbx,rdx
	mov    rbp,rcx
	shr    rbx,0x20
	cmp    edx,0x400
	jge    
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,eax
	call   
	xor    esi,esi
	jmp    
	mov    ecx,0xf9fff
	mov    esi,0x1
	cmp    edx,ecx
	jle    
	shr    edx,0xa
	inc    rsi
	cmp    edx,ecx
	ja     
	mov    eax,ebx
	lea    rcx,[rsp+0x20]
	cdq
	and    edx,0x3ff
	add    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    eax,0xa
	mov    r8d,eax
	mov    edi,eax
	call   
	movsxd rcx,eax
	cmp    ecx,0x3
	jge    
	shl    edi,0xa
	sub    ebx,edi
	imul   edx,ebx,0x3e8
	cmp    ecx,0x2
	jne    
	mov    eax,0x51eb851f
	imul   edx
	sar    edx,0xf
	jmp    
	mov    eax,0x66666667
	imul   edx
	sar    edx,0xc
	mov    r8,rcx
	mov    eax,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,r8
	shr    eax,0x1f
	add    edx,eax
	add    rcx,0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	mov    QWORD PTR [rax+0x20],rcx
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+r8*4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rbp
	lea    rdx,[rsp+0x50]
	call   
	mov    rax,rbp
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xb0
	pop    rdi
	pop    rsi
	pop    rbp
	ret
