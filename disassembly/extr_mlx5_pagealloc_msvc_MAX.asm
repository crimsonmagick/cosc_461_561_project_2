
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x48
	mov    r14d,r8d
	mov    rbx,rcx
	test   r8d,r8d
	jne    
	mov    ecx,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	add    rsp,0x48
	pop    r14
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	shl    ecx,0x5
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	xor    esi,esi
	lea    r15,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	mov    ecx,esi
	shl    rcx,0x5
	lea    r9,[rbp+0x10]
	lea    rdi,[rcx+rbp*1]
	sub    eax,esi
	mov    QWORD PTR [rdi+0x18],rbx
	lea    rdx,[rbp+0x14]
	mov    DWORD PTR [rdi],eax
	add    r9,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	inc    esi
	cmp    esi,r14d
	jne    
	mov    rcx,rbx
	call   
	mov    rax,rbp
	jmp    
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x14]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   esi,esi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	dec    esi
	mov    edi,esi
	shl    rdi,0x5
	mov    edx,DWORD PTR [rdi+rbp*1+0x10]
	call   
	mov    r8d,DWORD PTR [rdi+rbp*1+0x10]
	mov    edx,DWORD PTR [rdi+rbp*1+0x14]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   esi,esi
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r14
	pop    rbx
	ret
	...
