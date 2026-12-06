
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    esi,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	je     
	nop    DWORD PTR [rax]
	cmp    eax,0x6c
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x73
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x1]
	cmp    ecx,eax
	jne    
	mov    rbx,QWORD PTR [rbx+rcx*8]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,eax
	call   
	cmp    rax,rdi
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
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
	add    BYTE PTR [rax],al
	...
