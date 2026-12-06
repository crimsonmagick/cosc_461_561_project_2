
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rcx
	lea    rdx,[rbp-0x18]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    ecx,edi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x4
	jae    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rbp-0x20]
	mov    edi,0x2
	mov    r8d,edi
	call   
	cmp    eax,edi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbp-0x20],0x4d
	jne    
	cmp    BYTE PTR [rbp-0x1f],0x5a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1e]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,edi
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,edi
	jne    
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rbp-0x20],0x50
	jne    
	cmp    BYTE PTR [rbp-0x1f],0x45
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rbp-0x20]
	mov    r8d,edi
	call   
	cmp    eax,edi
	jne    
	cmp    BYTE PTR [rbp-0x20],0x0
	jne    
	cmp    BYTE PTR [rbp-0x1f],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,0x4
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x4
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1e]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,edi
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,edi
	jne    
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
