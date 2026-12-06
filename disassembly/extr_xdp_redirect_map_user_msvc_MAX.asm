
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x20],r14d
	mov    DWORD PTR [rsp+0x28],0x4
	mov    DWORD PTR [rsp+0x38],r14d
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x46
	je     
	cmp    eax,0x4e
	je     
	cmp    eax,0x53
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	inc    eax
	xor    edx,edx
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x60]
	call   
	lea    rax,[rsp+0x60]
	lea    r8,[rsp+0x24]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x24],r14d
	jl     
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1a0],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   esi,esi
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a8]
	add    rsp,0x170
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    eax,DWORD PTR [rsp+0x20]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x4
	call   
	lea    r8,[rsp+0x28]
	mov    ecx,ebx
	lea    rdx,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	...
