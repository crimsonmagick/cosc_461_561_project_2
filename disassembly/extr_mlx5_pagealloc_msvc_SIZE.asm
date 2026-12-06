
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14d,r8d
	mov    rdi,rcx
	test   r8d,r8d
	jne    
	lea    ecx,[r8+0x20]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rdi
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    ecx,r14d
	shl    ecx,0x5
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	xor    esi,esi
	mov    eax,r14d
	mov    ecx,esi
	shl    rcx,0x5
	lea    r9,[rbp+0x10]
	sub    eax,esi
	lea    rdx,[rbp+0x14]
	add    r9,rcx
	add    rdx,rcx
	lea    rbx,[rcx+rbp*1]
	mov    QWORD PTR [rbx+0x18],rdi
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	inc    esi
	cmp    esi,r14d
	jne    
	mov    rcx,rdi
	call   
	mov    rax,rbp
	jmp    
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	dec    esi
	mov    ebx,esi
	shl    rbx,0x5
	mov    edx,DWORD PTR [rbx+rbp*1+0x10]
	call   
	mov    r8d,DWORD PTR [rbx+rbp*1+0x10]
	mov    edx,DWORD PTR [rbx+rbp*1+0x14]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   esi,esi
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
