
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [r14]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x40]
	mov    rcx,r14
	call   
	mov    edi,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	ja     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],rcx
	ja     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rax+0x8]
	jb     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	mov    rbp,QWORD PTR [rax+rsi*8]
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    r8,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,rbp
	mov    r8,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	inc    rsi
	mov    rax,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rax+0x8]
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rsi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14+0x8],rax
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
	...
