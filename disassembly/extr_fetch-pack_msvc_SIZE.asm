
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,r8
	mov    r15,rdx
	mov    rbx,rcx
	call   
	mov    esi,DWORD PTR [rbp+0x58]
	test   esi,esi
	je     
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    esi,eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    rcx,[rbx+0x14]
	cmp    DWORD PTR [rcx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x70],eax
	je     
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x70],eax
	je     
	mov    rdx,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp+0x38]
	call   
	mov    rax,QWORD PTR [rbp+0x68]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rdi
	lea    rax,[rbp+0x38]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x38]
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x68]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,rdi
	lea    rax,[rbp+0x38]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    r15d,0x1
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x28],r15d
	mov    DWORD PTR [rbp-0x24],eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    DWORD PTR [rbx],r15d
	lea    r9,[rbp+0x38]
	mov    r8d,esi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	lea    rcx,[rbp+0x38]
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,rdi
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
