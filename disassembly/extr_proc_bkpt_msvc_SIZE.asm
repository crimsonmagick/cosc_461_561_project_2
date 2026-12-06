
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r8d,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,eax
	lea    r8d,[r9+0x1]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x48]
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x48],edi
	sete   cl
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
