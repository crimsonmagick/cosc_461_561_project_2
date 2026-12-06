
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	add    edx,0xffffff80
	mov    rbx,rcx
	cmp    edx,0xc
	ja     
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	cmp    edi,eax
	mov    DWORD PTR [rbx],0x1
	cmovl  eax,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	mov    ecx,DWORD PTR [rsi+0x8]
	test   ecx,ecx
	je     
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edx,0x18
	mov    ecx,0x1
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbx+0x8],rcx
	call   QWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	nop
	...
