
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,r8
	mov    r15,rdx
	mov    rbx,rcx
	call   
	mov    esi,DWORD PTR [rsp+0xc0]
	test   esi,esi
	je     
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    esi,eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	lea    rcx,[rbx+0x14]
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	lea    rcx,[rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r14
	lea    rax,[rsp+0xa0]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	mov    r8d,0x4
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,r14
	lea    rax,[rsp+0xa0]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x44],eax
	mov    QWORD PTR [rsp+0x50],rdi
	mov    DWORD PTR [rsp+0x40],0x1
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	lea    r9,[rsp+0xa0]
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,rdi
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
