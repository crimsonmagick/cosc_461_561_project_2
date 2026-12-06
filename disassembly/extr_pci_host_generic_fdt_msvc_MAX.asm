
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	je     
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    rdx,[rdi+0x8]
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	cmovne r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    QWORD PTR [rdi+0x30],0x0
	mov    DWORD PTR [rdi+0x18],0xff
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rbp
	test   r9d,r9d
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rax,ebx
	shl    rax,0x5
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    rdx,QWORD PTR [rcx+rax*1+0x10]
	test   rdx,rdx
	je     
	mov    r10d,DWORD PTR [rcx+rax*1+0x18]
	test   DWORD PTR [rip+0x0],r10d        # 
	mov    r8,QWORD PTR [rcx+rax*1+0x8]
	je     
	mov    r9,r8
	mov    ecx,0x1c
	jmp    
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	add    rdx,rax
	lea    r9,[rax+r8*1]
	dec    rdx
	add    rcx,rdi
	add    r8,rdx
	mov    rdx,r9
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r9d
	jl     
	mov    r8d,0x4
	mov    rdx,rdi
	mov    ecx,r14d
	call   
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    rcx,[rdi+0x1c]
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
