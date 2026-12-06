
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	mov    QWORD PTR [rip+0x8],rax        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    esi,0x64
	mov    ecx,esi
	call   
	mov    rcx,r14
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	nop
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rdi+rbp*1],bl
	inc    rdi
	cmp    rdi,rsi
	jb     
	add    rsi,rsi
	mov    rcx,rbp
	mov    rdx,rsi
	call   
	mov    rbp,rax
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rdi+rbp*1],0x0
	mov    rdx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    r14
	ret
	...
