
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x88],0x0
	mov    r13,r9
	mov    r14,r8
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    ebp,0x34
	mov    DWORD PTR [rsp+0x28],0x3ff
	mov    DWORD PTR [rsp+0x24],0x7ff
	mov    DWORD PTR [rsp+0x2c],0x14
	mov    DWORD PTR [rsp+0x30],0xb
	mov    DWORD PTR [rsp+0x34],0x13
	jmp    
	mov    ebp,0x17
	mov    DWORD PTR [rsp+0x28],0x7f
	mov    DWORD PTR [rsp+0x24],0xff
	mov    DWORD PTR [rsp+0x2c],0xfffffff7
	mov    DWORD PTR [rsp+0x30],0x28
	mov    DWORD PTR [rsp+0x34],0xfffffff6
	mov    rsi,QWORD PTR [rcx]
	lea    r8,[rsp+0x88]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rdx,r13
	call   
	mov    r12d,eax
	lea    r8,[rsp+0x88]
	and    eax,0x7f
	mov    rdx,r13
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edi,al
	lea    r8,[rsp+0x88]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r15d,edi
	shl    eax,0x4
	mov    rdx,r13
	shr    r15d,0x4
	mov    rcx,rsi
	or     r15d,eax
	call   
	mov    ebx,eax
	lea    r8,[rsp+0x88]
	and    edi,0xf
	mov    rdx,r13
	shl    edi,0x8
	mov    rcx,rsi
	or     ebx,edi
	shl    ebx,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x88]
	mov    esi,eax
	mov    rcx,rdi
	mov    rdx,r13
	or     esi,ebx
	call   
	mov    ebx,eax
	lea    r8,[rsp+0x88]
	mov    rdx,r13
	shl    ebx,0x18
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x88]
	mov    edi,eax
	mov    rdx,r13
	shl    edi,0x10
	or     edi,ebx
	call   
	mov    ebx,eax
	shl    ebx,0x8
	or     ebx,edi
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x88]
	movzx  edi,al
	mov    rdx,r13
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r15d,edi
	add    eax,eax
	shr    r15d,0x7
	or     r15d,eax
	xor    esi,esi
	call   
	and    edi,0x7f
	mov    ebx,eax
	shl    edi,0x8
	or     ebx,edi
	shl    ebx,0x8
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x88]
	mov    rdx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edi,eax
	movsxd rax,DWORD PTR [rsp+0x88]
	or     edi,ebx
	add    QWORD PTR [rcx],rax
	cmp    r15d,DWORD PTR [rsp+0x24]
	jne    
	or     edi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12b,0x80
	cmovae eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    eax,r15d
	sub    eax,DWORD PTR [rsp+0x28]
	cmp    eax,0x1f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12b,0x80
	cmovae eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	je     
	mov    r10d,ebp
	sub    r10d,eax
	cmp    ebp,0x1f
	jbe    
	mov    eax,DWORD PTR [rsp+0x2c]
	bts    esi,eax
	jmp    
	bts    edi,ebp
	cmp    r10d,ebp
	jle    
	sub    r10d,ebp
	mov    DWORD PTR [r14],0x0
	cmp    ebp,0x1f
	jbe    
	mov    ecx,DWORD PTR [rsp+0x30]
	shl    esi,cl
	mov    ecx,DWORD PTR [rsp+0x34]
	sar    edi,cl
	or     edi,esi
	lea    ecx,[r10-0x1]
	sar    edi,cl
	jmp    
	mov    r9d,0x1
	cmp    r10d,0x20
	jle    
	lea    ecx,[r10-0x20]
	mov    eax,esi
	sar    eax,cl
	lea    ecx,[r10-0x20]
	shl    r9d,cl
	mov    ecx,0x40
	dec    r9d
	mov    DWORD PTR [r14],eax
	sub    ecx,r10d
	and    r9d,esi
	shl    r9d,cl
	lea    ecx,[r10-0x20]
	sar    edi,cl
	or     edi,r9d
	jmp    
	mov    edx,r9d
	mov    eax,edi
	mov    r8d,0x20
	sub    r8d,r10d
	mov    ecx,r8d
	shl    edx,cl
	shl    esi,cl
	dec    edx
	mov    ecx,r10d
	sar    eax,cl
	shl    r9d,cl
	and    edx,eax
	dec    r9d
	or     edx,esi
	and    edi,r9d
	mov    DWORD PTR [r14],edx
	mov    ecx,r8d
	shl    edi,cl
	mov    DWORD PTR [r14+0x4],edi
	cmp    r12b,0x80
	jb     
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x90]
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
	add    BYTE PTR [rax],al
	...
