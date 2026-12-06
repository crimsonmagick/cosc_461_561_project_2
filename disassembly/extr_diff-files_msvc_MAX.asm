
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	xor    esi,esi
	mov    rbp,r8
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r8,rbp
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    ecx,edi
	call   
	xor    r9d,r9d
	lea    r8,[rsp+0x20]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edi,eax
	cmp    eax,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rbx,[rbx+0x8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x3
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	dec    edi
	cmp    edi,0x1
	jg     
	mov    eax,DWORD PTR [rsp+0x34]
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x34],eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x20],0x3
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x2c],0x1
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,esi
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
