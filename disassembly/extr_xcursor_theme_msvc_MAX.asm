
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    ebx,ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x2
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,0x18
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    esi,eax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
