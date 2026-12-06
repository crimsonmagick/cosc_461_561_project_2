
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x30],r8
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],rsi
	xor    edi,edi
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    QWORD PTR [rsp+0x20],rsi
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	movsxd rdi,eax
	test   eax,eax
	js     
	jne    
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	cmp    DWORD PTR [rsp+0x70],esi
	je     
	lea    rcx,[rbx+0x18]
	call   
	test   eax,eax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x70]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	jmp    
	sub    QWORD PTR [rsp+0x20],rdi
	add    esi,edi
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,esi
	test   esi,esi
	jne    
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	neg    edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	neg    edi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	jmp    
	...
