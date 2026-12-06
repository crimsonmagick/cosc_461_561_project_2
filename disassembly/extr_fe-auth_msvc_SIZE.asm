
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rbx,r8
	mov    rdx,r8
	mov    edi,ecx
	call   
	test   eax,eax
	je     
	mov    eax,0x86
	cmp    edi,eax
	jg     
	je     
	mov    ecx,edi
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
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx],0x1
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,ecx
	jmp    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    edx,esi
	cmp    edi,0x82
	mov    rcx,rbx
	sete   r8b
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	lea    rcx,[rbx+0x18]
	cmp    DWORD PTR [rcx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	sub    ecx,0x87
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
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,eax
	lea    rcx,[rbx+0x18]
	mov    r8d,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
