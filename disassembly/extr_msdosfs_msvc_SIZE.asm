
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rdx,rax
	lea    r8,[rbp-0x40]
	mov    r9d,0x38
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	jne    
	mov    ecx,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rax+0x8]
	mov    r9d,0x38
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rsi+0xc],eax
	mov    DWORD PTR [rsi],0x16d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	neg    eax
	sbb    ecx,ecx
	and    ecx,0xffffff6e
	add    ecx,0x1ff
	mov    DWORD PTR [rsi],ecx
	and    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsi],ecx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rsi+0x8],eax
	movsxd rdi,DWORD PTR [rbx+0x18]
	add    rbx,0x8
	shr    rdi,0x2
	mov    rcx,rbx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    ecx,0x1
	jmp    
	imul   ecx,edi
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edx,eax
	movsxd rcx,DWORD PTR [rbp-0x18]
	imul   edx,edi
	shr    rcx,0x2
	add    ecx,edx
	mov    DWORD PTR [rsi+0x4],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
