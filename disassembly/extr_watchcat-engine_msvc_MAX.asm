
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,r9d
	movsxd rbx,DWORD PTR [rsp+0xb0]
	mov    rsi,r8
	mov    rbp,rcx
	jle    
	mov    eax,DWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rsp+0xb0]
	mov    edx,edi
	lea    r8,[rsp+0x40]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x80],r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	test   ecx,ecx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    esi,esi
	test   ecx,ecx
	jle    
	test   ebp,ebp
	je     
	mov    BYTE PTR [rbx],0x2c
	inc    rbx
	jmp    
	mov    ebp,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rdi,esi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+rdi*8+0x4]
	call   
	movsxd rcx,eax
	add    rbx,rcx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r8+rdi*8+0x4]
	mov    r8d,DWORD PTR [r8+rdi*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,edx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rdi*8]
	cmp    DWORD PTR [rcx+rdi*8+0x8],eax
	je     
	mov    BYTE PTR [rbx],0x3b
	mov    rdx,r14
	inc    rbx
	mov    rcx,rbx
	mov    BYTE PTR [rbx],0x0
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	mov    edx,ebx
	mov    r8d,DWORD PTR [r8+rdi*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    esi,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r14,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
