
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r9
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x8c
	cmp    ecx,eax
	jg     
	je     
	mov    eax,0x86
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	jmp    
	sub    ecx,0x87
	jmp    
	mov    eax,0x92
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x8d
	jmp    
	sub    ecx,0x93
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x1
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	jmp    
	...
