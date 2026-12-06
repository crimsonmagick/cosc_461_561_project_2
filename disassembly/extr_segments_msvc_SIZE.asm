
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rcx
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    QWORD PTR [rbx],0x0
	jmp    
	xor    esi,esi
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rbx+0x1c]
	lea    r8,[rsp+0x28]
	mov    rdx,rsi
	call   
	lea    rcx,[rsp+0x28]
	cmp    rax,rcx
	je     
	or     ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edx,0x18
	lea    ecx,[rdx-0x17]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rdx,rdi
	mov    DWORD PTR [rdi+0x14],ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdi+0xc],ecx
	lea    rcx,[rbx+0x18]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdi],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	inc    rsi
	cmp    rsi,QWORD PTR [rsp+0x20]
	jb     
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
