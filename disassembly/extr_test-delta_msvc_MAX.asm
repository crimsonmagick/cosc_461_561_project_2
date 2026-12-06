
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rbx,rdx
	cmp    ecx,0x5
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x60]
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,DWORD PTR [rsp+0x60]
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r8d,esi
	mov    rdx,rax
	mov    ecx,edi
	mov    r14,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,edi
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x60]
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x68],rbp
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r8d,ebp
	mov    rdx,rax
	mov    ecx,edi
	mov    r15,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,edi
	call   
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rbx
	ret
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,ebp
	mov    r8,r15
	mov    edx,esi
	mov    rcx,r14
	cmp    BYTE PTR [rax+0x1],0x64
	lea    rax,[rsp+0x70]
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rdi
	mov    ecx,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x50
	pop    rbx
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x50
	pop    rbx
	ret
