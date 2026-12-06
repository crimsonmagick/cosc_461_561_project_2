
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],0x0
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x78],0x0
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rax,[rsp+0x70]
	mov    r8,r14
	lea    r9,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,edi
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	mov    r9d,r15d
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8d,r15d
	test   rbp,rbp
	je     
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,edi
	call   
	mov    esi,eax
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	call   
	mov    ecx,edi
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
