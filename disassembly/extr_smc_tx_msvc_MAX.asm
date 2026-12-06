
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x30]
	mov    rdi,rcx
	movsxd rbp,edx
	mov    r8,rcx
	lea    rdx,[rcx+0x3c]
	lea    rcx,[rsp+0x50]
	mov    ebx,DWORD PTR [rax]
	call   
	lea    rdx,[rdi+0x38]
	mov    r8,rdi
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    esi,eax
	cmp    eax,DWORD PTR [rdi]
	jle    
	lea    rdx,[rdi+0x18]
	mov    r8,rdi
	lea    rcx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rdi+0x30]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ebx,DWORD PTR [rbx]
	sub    ebx,eax
	mov    rax,rbp
	or     rax,QWORD PTR [rdi+0x10]
	jne    
	cmp    esi,DWORD PTR [rdi]
	jle    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    eax,DWORD PTR [rax]
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ebx,eax
	jle    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x24]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	lea    rcx,[rdi+0x20]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
