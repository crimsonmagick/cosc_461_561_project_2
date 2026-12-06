
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rdx]
	xor    r13d,r13d
	xor    r12d,r12d
	xor    esi,esi
	mov    r14,rdx
	mov    ebp,ecx
	cmp    ecx,0x2
	jge    
	mov    rcx,r15
	call   
	mov    edi,0xffffffff
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,edi
	je     
	mov    QWORD PTR [rsp+0x78],rbx
	sub    eax,0x68
	je     
	sub    eax,0x1
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x8
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	cmp    BYTE PTR [rcx],0x53
	jne    
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r8d,0xa
	lea    rdx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    rbx,rcx
	call   
	cmp    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rdi-0x1]
	cmp    eax,0x3
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    r8d,0xa
	mov    r12d,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    rbx,rcx
	mov    DWORD PTR [rsp+0x68],eax
	call   
	cmp    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    r8d,0xa
	mov    r13d,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    rbx,rcx
	mov    DWORD PTR [rsp+0x60],eax
	call   
	cmp    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r15
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	test   r13d,r13d
	je     
	test   r12d,r12d
	je     
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   r12d,r12d
	je     
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   esi,esi
	je     
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
