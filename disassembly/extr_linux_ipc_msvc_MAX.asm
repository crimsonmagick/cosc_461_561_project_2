
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    rsi,rdx
	mov    r14,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	mov    r8d,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	not    edi
	and    edi,DWORD PTR [rsi]
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	and    ebx,edx
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x58]
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    r9,[rsp+0x20]
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	cmp    edi,0x83
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmovne eax,ecx
	jmp    
	cmp    edi,0x81
	jne    
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x58]
	mov    ecx,ebx
	call   
	jmp    
	xor    eax,eax
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x30
	call   
	mov    r9,QWORD PTR [rip+0x18]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	imul   eax,ecx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x50],r9
	mov    QWORD PTR [rsp+0x40],r9
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	mov    r8d,0x30
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
