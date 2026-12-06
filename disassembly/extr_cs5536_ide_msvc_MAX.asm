
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	add    ecx,0xffffff80
	mov    DWORD PTR [rbp+0x18],0x0
	mov    DWORD PTR [rbp+0x10],edx
	mov    ebx,edx
	cmp    ecx,0x8
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x10]
	or     ecx,0x30
	and    eax,0xffffffcf
	test   DWORD PTR [rip+0x0],ebx        # 
	cmovne eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x10]
	test   eax,ecx
	je     
	movzx  eax,ax
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	sar    ebx,0x8
	and    eax,0xffffff00
	movzx  ecx,bl
	or     ecx,eax
	mov    DWORD PTR [rbp+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   bl,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	and    eax,0xfffffff1
	or     eax,0x1
	mov    DWORD PTR [rbp+0x10],eax
	call   
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	and    ebx,0xfffffffc
	mov    eax,ebx
	shl    ebx,0x14
	sar    eax,0xc
	or     ebx,0xffff0
	movzx  ecx,al
	or     ecx,0x60000000
	mov    DWORD PTR [rbp+0x10],ebx
	mov    DWORD PTR [rbp+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],ebx
	call   
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
