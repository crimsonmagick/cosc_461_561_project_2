
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi],0x81
	je     
	cmp    DWORD PTR [rsi+0x14],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x90],ecx
	mov    ecx,DWORD PTR [rsi+0x34]
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [rsi+0x38]
	mov    edx,DWORD PTR [rsi+0x3c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x80],eax
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	mov    QWORD PTR [rdi+0x70],rax
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x70]
	mov    QWORD PTR [rdi+0x68],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x68]
	call   
	mov    ecx,DWORD PTR [rdi+0x68]
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x60]
	call   
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x54],ecx
	mov    edx,DWORD PTR [rsi+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x50],ecx
	jmp    
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rdi+0x20]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rdi+0x10],rcx
	mov    ecx,DWORD PTR [rdi]
	jmp    
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	mov    QWORD PTR [rdi+0x30],rax
	mov    eax,DWORD PTR [rsi+0x30]
	mov    DWORD PTR [rdi+0x4c],eax
	mov    rbx,QWORD PTR [rsi+0x28]
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rbx+0x98]
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rbx+0x94]
	jmp    
	mov    eax,DWORD PTR [rsi+0x24]
	test   eax,eax
	je     
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x44],eax
	mov    eax,DWORD PTR [rsi+0x1c]
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    DWORD PTR [rdi+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x88]
	cmp    ecx,0x8
	jle    
	call   
	cmp    rax,0x100
	jge    
	mov    DWORD PTR [rdi+0x8c],eax
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    ecx,DWORD PTR [rdi+0x30]
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    ecx,ebx
	call   
	mov    r8,rax
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    ebx,eax
	call   
	mov    ecx,edi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
