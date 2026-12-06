
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    rcx,QWORD PTR [rdx]
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	sub    r8d,0x42
	je     
	sub    r8d,0x4
	je     
	sub    r8d,0xe
	je     
	sub    r8d,0x14
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x6
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	call   
	mov    ebx,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
