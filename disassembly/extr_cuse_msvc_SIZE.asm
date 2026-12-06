
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,rcx
	mov    edi,r9d
	lea    rcx,[rsp+0x30]
	mov    r14,r8
	mov    esi,edx
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rcx+rax*4]
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,ebx
	mov    rdx,r14
	mov    rcx,QWORD PTR [rcx]
	call   
	call   
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [r14]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    r9,QWORD PTR [rsp+0x30]
	and    eax,edi
	neg    eax
	mov    rcx,rbp
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,ebx
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	test   edi,edi
	jns    
	mov    ecx,edi
	call   
	mov    edi,eax
	jmp    
	xor    edi,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,ebx
	mov    rcx,r14
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,rbp
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,r15
	call   
	mov    eax,edi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
