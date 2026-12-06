
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,0x6
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x1
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	and    eax,0x7
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x90]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	and    eax,0x7
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x30
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	sub    rax,0xc
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
