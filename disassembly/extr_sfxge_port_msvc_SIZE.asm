
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	bt     ecx,eax
	jae    
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    r14d,DWORD PTR [rcx+rbp*4]
	test   r14d,r14d
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,r14d
	mov    rcx,r15
	call   
	mov    edi,r14d
	inc    rbp
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x50]
	bt     eax,ecx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,r15
	call   
	test   edi,edi
	je     
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,esi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
