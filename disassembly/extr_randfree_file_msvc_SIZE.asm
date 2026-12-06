
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    esi,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x73
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x1]
	cmp    ecx,eax
	jne    
	mov    rdi,QWORD PTR [rdi+rcx*8]
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rbx
	mov    rdx,rsi
	mov    ecx,eax
	call   
	cmp    rax,rbx
	jae    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
