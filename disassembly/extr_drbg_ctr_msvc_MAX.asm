
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rcx
	mov    ebp,0x80
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,ebp
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r14d,0x10
	call   
	mov    edi,0x20
	jmp    
	mov    r14d,0x18
	call   
	mov    ebp,0xc0
	mov    edi,0x28
	jmp    
	mov    r14d,0x20
	call   
	mov    ebp,0x100
	mov    edi,0x30
	mov    DWORD PTR [rbx+0x58],eax
	mov    esi,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	cmp    QWORD PTR [rbx+0x68],0x0
	mov    QWORD PTR [rbx+0x50],r14
	jne    
	call   
	mov    QWORD PTR [rbx+0x68],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x10],rdi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx+0x60],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x58]
	lea    r9,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r8d,r8d
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	shr    rcx,1
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x20],rdi
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    QWORD PTR [rbx+0x40],rcx
	mov    DWORD PTR [rbx+0x28],esi
	mov    DWORD PTR [rbx+0x30],esi
	mov    DWORD PTR [rbx+0x34],esi
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x38],0x10000
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
