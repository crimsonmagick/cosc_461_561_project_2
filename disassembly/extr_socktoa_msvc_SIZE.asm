
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    esi,eax
	mov    rcx,rbx
	call   
	test   rdi,rdi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rdi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rbx
	mov    ecx,0x81
	call   
	mov    rcx,rdi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    dl,0x25
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    BYTE PTR [rcx+rbx*1],0x0
	jmp    
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rbx
	mov    ecx,0x82
	call   
	call   
	mov    DWORD PTR [rax],esi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
