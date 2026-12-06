
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    eax,r8d
	mov    rdi,rcx
	cdq
	idiv   esi
	movsxd rbp,eax
	mov    eax,DWORD PTR [rbx]
	cmp    ebp,eax
	jg     
	test   eax,eax
	je     
	mov    eax,r8d
	mov    QWORD PTR [rsp+0x50],r14
	cdq
	idiv   esi
	sub    esi,edx
	mov    r14d,edx
	cmp    rcx,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+0x10],eax
	mov    edx,DWORD PTR [rbx]
	sub    edx,ebp
	inc    edx
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebx,DWORD PTR [rbx]
	sub    ebx,ebp
	mov    DWORD PTR [rdi],ebx
	lea    r10,[rax+rbp*4]
	mov    rax,QWORD PTR [rdi+0x8]
	test   r14d,r14d
	jne    
	lea    edx,[rbx+0x1]
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r10]
	lea    r10,[r10+0x4]
	mov    DWORD PTR [rax],ecx
	dec    edx
	add    rax,0x4
	test   edx,edx
	jg     
	jmp    
	mov    r11d,DWORD PTR [r10]
	mov    ebp,0x1
	add    r10,0x4
	cmp    ebx,ebp
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r10,[r10+0x4]
	mov    ecx,r14d
	inc    ebp
	sar    r11d,cl
	mov    ecx,esi
	and    r11d,r9d
	mov    r8d,r11d
	mov    r11d,DWORD PTR [r10-0x4]
	mov    edx,r11d
	shl    edx,cl
	or     edx,r8d
	and    edx,r9d
	mov    DWORD PTR [rax],edx
	add    rax,0x4
	cmp    ebp,ebx
	jl     
	mov    ecx,r14d
	sar    r11d,cl
	and    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],r11d
	add    rax,0x4
	mov    rcx,rdi
	mov    DWORD PTR [rax],0x0
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
