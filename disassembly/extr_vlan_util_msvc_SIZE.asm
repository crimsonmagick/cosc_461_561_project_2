
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,0xffffffff
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	lea    r9,[rsp+0x38]
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8,rdi
	call   
	jmp    
	xor    esi,esi
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
