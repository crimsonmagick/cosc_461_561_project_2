
<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rbp,QWORD PTR [rcx+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x90],rdi
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rbx+0x20]
	xor    r14d,r14d
	mov    DWORD PTR [rbx],r14d
	mov    QWORD PTR [rbx+0x40],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x4],r14
	mov    QWORD PTR [rbx+0x38],r14
	mov    DWORD PTR [rbx+0xc],r14d
	mov    QWORD PTR [rbx+0x30],r14
	mov    ecx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    esi,ecx
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	sub    esi,0x83
	je     
	sub    esi,0x4
	je     
	cmp    esi,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,r14d
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0x3c]
	sete   cl
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	je     
	call   
	jmp    
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,rbx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x38],eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x4c]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,edi
	mov    rdx,rax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    r8d,edi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	lea    rdx,[rax+0x4]
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
