
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x360]
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x350],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,0x1
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x4c],ecx
	mov    esi,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x48],ecx
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	lea    r8,[rsp+0x34]
	mov    DWORD PTR [rsp+0x34],esi
	lea    rdx,[rsp+0x40]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x5
	mov    ecx,ebx
	call   
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	lea    rax,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],0x5
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	lea    ecx,[rbx+0x1]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x50]
	mov    ecx,esi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	test   eax,eax
	je     
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	jg     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x350]
	xor    rcx,rsp
	call   
	add    rsp,0x460
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
