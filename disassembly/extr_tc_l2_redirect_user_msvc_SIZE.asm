
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    r14d,r14d
	mov    rbx,rdx
	or     edi,0xffffffff
	mov    DWORD PTR [rax+0x20],r14d
	mov    DWORD PTR [rax+0x18],edi
	mov    esi,ecx
	jmp    
	cmp    eax,0x55
	je     
	cmp    eax,0x69
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,edi
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	jl     
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    esi,edi
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,r14
	call   
	cmp    ebp,edi
	je     
	mov    ecx,ebp
	call   
	jmp    
	call   
	jmp    
	xor    r9d,r9d
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x68]
	mov    ecx,ebp
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    esi,edi
	mov    edi,esi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
