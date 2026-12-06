
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	xor    esi,esi
	mov    edi,eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r14d,eax
	mov    esi,0x1
	jmp    
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	test   edi,edi
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x38
	jmp    
	add    rsp,0x38
	ret
	...
