
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x12
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	...
