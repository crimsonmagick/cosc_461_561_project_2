
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r12d,0x80
	mov    DWORD PTR [rbp+0x48],0x0
	mov    ebx,edx
	mov    rsi,r9
	mov    r15,r8
	sub    edx,r12d
	je     
	cmp    edx,0x1
	jne    
	lea    r14d,[r12-0x4c]
	mov    DWORD PTR [rbp-0x18],0x3ff
	mov    DWORD PTR [rbp-0x1c],0x7ff
	mov    DWORD PTR [rbp-0x14],0x14
	mov    DWORD PTR [rbp-0x10],0xb
	mov    DWORD PTR [rbp-0xc],0x13
	jmp    
	mov    r14d,0x17
	mov    DWORD PTR [rbp-0x18],0x7f
	mov    DWORD PTR [rbp-0x1c],0xff
	mov    DWORD PTR [rbp-0x14],0xfffffff7
	mov    DWORD PTR [rbp-0x10],0x28
	mov    DWORD PTR [rbp-0xc],0xfffffff6
	mov    rdi,QWORD PTR [rcx]
	lea    r8,[rbp+0x48]
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdx,rsi
	call   
	mov    r13d,eax
	lea    r8,[rbp+0x48]
	movzx  eax,al
	mov    rdx,rsi
	and    eax,0x7f
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x20],eax
	call   
	sub    ebx,r12d
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    r8,[rbp+0x48]
	movzx  edi,al
	mov    rdx,rsi
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r12d,edi
	shl    eax,0x4
	shr    r12d,0x4
	or     r12d,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    r8,[rbp+0x48]
	mov    ebx,eax
	and    edi,0xf
	shl    edi,0x8
	mov    rdx,rsi
	or     ebx,edi
	shl    ebx,0x8
	call   
	mov    rdi,QWORD PTR [rbp+0x58]
	lea    r8,[rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    esi,eax
	mov    rdx,rdi
	or     esi,ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    r8,[rbp+0x48]
	mov    ebx,eax
	mov    rdx,rdi
	shl    ebx,0x18
	call   
	mov    rdx,QWORD PTR [rbp+0x58]
	lea    r8,[rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edi,eax
	shl    edi,0x10
	or     edi,ebx
	call   
	mov    ebx,eax
	shl    ebx,0x8
	or     ebx,edi
	jmp    
	mov    rdx,QWORD PTR [rbp+0x58]
	lea    r8,[rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    esi,esi
	movzx  edi,al
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r12d,edi
	add    eax,eax
	shr    r12d,0x7
	or     r12d,eax
	call   
	and    edi,0x7f
	mov    ebx,eax
	shl    edi,0x8
	or     ebx,edi
	shl    ebx,0x8
	mov    rdx,QWORD PTR [rbp+0x58]
	lea    r8,[rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    edi,eax
	movsxd rax,DWORD PTR [rbp+0x48]
	or     edi,ebx
	add    QWORD PTR [rcx],rax
	cmp    r12d,DWORD PTR [rbp-0x1c]
	jne    
	or     edi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13b,0x80
	cmovae eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r15
	call   
	mov    eax,r12d
	sub    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x1f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13b,0x80
	cmovae eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	mov    r8d,r14d
	sub    r8d,eax
	cmp    r14d,0x1f
	jbe    
	mov    eax,DWORD PTR [rbp-0x14]
	bts    esi,eax
	jmp    
	bts    edi,r14d
	cmp    r8d,r14d
	jle    
	sub    r8d,r14d
	mov    DWORD PTR [r15],0x0
	cmp    r14d,0x1f
	jbe    
	mov    ecx,DWORD PTR [rbp-0x10]
	shl    esi,cl
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    edi,cl
	or     edi,esi
	lea    ecx,[r8-0x1]
	sar    edi,cl
	jmp    
	mov    r10d,0x20
	lea    r9d,[r10-0x1f]
	cmp    r8d,r10d
	jle    
	lea    edx,[r8-0x20]
	mov    eax,esi
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [r15],eax
	mov    eax,r9d
	shl    eax,cl
	lea    ecx,[r10+0x20]
	sub    eax,r9d
	sub    ecx,r8d
	and    eax,esi
	shl    eax,cl
	mov    ecx,edx
	sar    edi,cl
	or     edi,eax
	jmp    
	sub    r10d,r8d
	mov    eax,edi
	mov    ecx,r10d
	mov    edx,r9d
	shl    edx,cl
	shl    esi,cl
	sub    edx,r9d
	mov    ecx,r8d
	sar    eax,cl
	and    edx,eax
	mov    eax,r9d
	shl    eax,cl
	or     edx,esi
	sub    eax,r9d
	mov    DWORD PTR [r15],edx
	and    edi,eax
	mov    ecx,r10d
	shl    edi,cl
	mov    DWORD PTR [r15+0x4],edi
	cmp    r13b,0x80
	jb     
	mov    rcx,r15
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
	...
