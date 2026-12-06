
<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0x58
	mov    rbx,rdx
	cmp    ecx,0x5
	je     
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,0xa
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	dec    eax
	cmp    eax,0xfffe
	ja     
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x78]
	mov    r8d,0xa
	call   
	mov    rbp,rax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	cmp    ebp,0x8000
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    rdx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r8d,0xa
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r15,rax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,ebp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r9,[rsp+0x80]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    rcx,rax
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,edi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jns    
	mov    ecx,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	test   edi,edi
	js     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r9d,ebp
	mov    r8,r14
	mov    edx,r15d
	mov    ecx,edi
	call   
	jmp    
	xor    esi,esi
	mov    rcx,rsi
	call   
	mov    eax,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	...
