
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	xor    ebx,ebx
	mov    eax,0x86
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	and    eax,0xf
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x10],eax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x18]
	test   eax,ecx
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	jmp    
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x10]
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    DWORD PTR [rbp+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ebx,DWORD PTR [rbp+0x10]
	and    ebx,0xffffff00
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp+0x10]
	shl    ebx,0x8
	or     ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	...
