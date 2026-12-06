
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,r9
	mov    rbp,r8
	mov    rdi,rdx
	call   
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	mov    DWORD PTR [rsp+0x40],esi
	cmove  r14,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r9,rbx
	mov    r8,rbp
	xor    edx,edx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rbp
	je     
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	xor    edi,edi
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
