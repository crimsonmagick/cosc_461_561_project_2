
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	movsxd r9,DWORD PTR [rdx]
	xor    edi,edi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14,r9
	and    r14,rax
	mov    r15,r8
	test   DWORD PTR [rip+0x0],r9d        # 
	mov    rbx,rdx
	mov    rsi,rcx
	jne    
	movsxd rax,DWORD PTR [rdx+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx+0x8]
	dec    rax
	add    rdx,rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [r15+0x4]
	lea    r8,[rsp+0x80]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x84],eax
	lea    rcx,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x80]
	lea    rbx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jge    
	mov    rdx,QWORD PTR [rsi]
	xor    r9d,r9d
	mov    rcx,rbx
	lea    r8d,[r9+0x8]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovne rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	neg    rax
	cmp    QWORD PTR [rbx+0x8],rax
	jge    
	xor    edx,edx
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r8d,ecx
	cmp    r8d,edx
	jg     
	mov    edx,r8d
	mov    ecx,edx
	sar    ecx,0x7
	and    ecx,0x60
	and    edx,0xfff
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jle    
	sub    edx,ebp
	or     edi,DWORD PTR [rip+0x0]        # 
	movsxd r9,edx
	jmp    
	xor    r9d,r9d
	mov    ebp,edx
	mov    rdx,QWORD PTR [rsi]
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    r8d,ecx
	mov    eax,DWORD PTR [rdx+0x8]
	and    r8d,0x3
	shr    eax,0x6
	and    ecx,0xfc
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,ebp
	shl    r8d,0x2
	or     r8d,eax
	mov    rax,QWORD PTR [rsi]
	and    DWORD PTR [rax+0x8],0x3f
	cmp    r8d,0x8
	jb     
	and    ecx,0x3000
	or     ecx,0xc000
	shr    ecx,0xb
	and    r8d,0x1
	jmp    
	sar    ecx,0x9
	and    ecx,0x18
	and    r8d,0x7
	or     ecx,r8d
	shl    ecx,0x2
	and    ebp,0xfff
	mov    edx,ebp
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rsi
	call   
	test   r14,r14
	je     
	mov    edx,0x1
	mov    rcx,rsi
	call   
	test   edi,edi
	je     
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    rax,rsi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
