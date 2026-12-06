
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12d,r9d
	mov    r14d,r8d
	mov    r15,rdx
	mov    edi,ecx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    ecx,r12d
	mov    esi,eax
	call   
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ebp,eax
	mov    ecx,eax
	jmp    
	cmp    QWORD PTR [rbx+0x8],r15
	je     
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   r14d,r14d
	je     
	mov    ecx,esi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    esi,eax
	mov    ecx,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
