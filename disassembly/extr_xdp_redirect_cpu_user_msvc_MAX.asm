
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	lea    rbp,[rsp-0xa0]
	sub    rsp,0x1a0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdx]
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x54],eax
	mov    rsi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x70]
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x50],0xa00000
	mov    QWORD PTR [rsp+0x60],rbx
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    DWORD PTR [rsp+0x48],0x4
	mov    DWORD PTR [rsp+0x34],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x30],ebx
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x1d0],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x198],r12
	mov    r12d,ebx
	mov    QWORD PTR [rsp+0x190],r13
	mov    r13d,0x2
	mov    QWORD PTR [rsp+0x188],r14
	mov    r14d,ebx
	mov    QWORD PTR [rsp+0x180],r15
	mov    ebx,0xffffffff
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x58],0xc0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,ebx
	je     
	lea    ecx,[rax-0x46]
	lea    rdx,[rip+0x0]        # 
	cmp    ecx,0x34
	ja     
	add    eax,0xffffffba
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r8d
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r12d,0x1
	jmp    
	xor    r15d,r15d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jge    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r9d,0x1
	mov    r8d,r14d
	mov    ecx,eax
	call   
	inc    r14d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x3c]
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
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    r9d,r12d
	mov    r8,rdi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x188]
	mov    r13,QWORD PTR [rsp+0x190]
	mov    r12,QWORD PTR [rsp+0x198]
	mov    rdi,QWORD PTR [rsp+0x1d0]
	mov    r15,QWORD PTR [rsp+0x180]
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x1a0
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdx]
	add    ecx,DWORD PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    al,0xa
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    eax,0xa070a06
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rax]
	or     cl,BYTE PTR [rcx]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
