
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x48],rsi
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	mov    edi,r14d
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rbp,[rip+0x0]        # 
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x41
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	nop
	...
	add    BYTE PTR [rsp+rax*1],al
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    DWORD PTR [rsp+rax*1],eax
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x2
	add    al,0x4
	add    al,0x0
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x1
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x3
	...
