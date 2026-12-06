
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rdi
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    rax,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [r11-0x28],r15
	mov    edx,0x100
	mov    r15d,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rsp+0x40]
	call   
	cmp    r15d,0x1
	jle    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    edx,0x100
	call   
	dec    r15d
	add    r12,0x8
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    r15d,0x2
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [r12+0x10]
	lea    rcx,[rsp+0x40]
	add    r12,0x10
	mov    edx,0x100
	call   
	sub    r15d,0x2
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],0x4
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	lea    r8,[rsp+0x40]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],r8d
	cmp    r15d,0x1
	jle    
	mov    QWORD PTR [rsp+0x180],rbp
	mov    QWORD PTR [rsp+0x190],rsi
	mov    QWORD PTR [rsp+0x158],r14
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rax,[r12+0x8]
	lea    r12,[rax]
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x2d
	jne    
	movzx  eax,BYTE PTR [rsi+0x1]
	inc    rsi
	mov    ebp,0xffffffff
	jmp    
	cmp    al,0x2b
	jne    
	movzx  eax,BYTE PTR [rsi+0x1]
	inc    rsi
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    rbx,rsi
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbx]
	add    al,0xd5
	test   al,0xfd
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r14d,ebx
	mov    rcx,rsi
	sub    r14d,esi
	mov    edx,r14d
	call   
	mov    edi,eax
	test   ebp,ebp
	jns    
	not    edi
	and    edi,DWORD PTR [rsp+0x30]
	jmp    
	jle    
	or     edi,DWORD PTR [rsp+0x30]
	jmp    
	test   edi,edi
	jne    
	movsx  ecx,BYTE PTR [rsi]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    edi,eax
	jmp    
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x30],edi
	mov    rsi,rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	dec    r15d
	cmp    r15d,0x1
	jg     
	mov    r14,QWORD PTR [rsp+0x158]
	mov    rsi,QWORD PTR [rsp+0x190]
	mov    rbp,QWORD PTR [rsp+0x180]
	mov    r8d,DWORD PTR [rsp+0x34]
	jmp    
	mov    edi,r8d
	mov    r15,QWORD PTR [rsp+0x150]
	lea    rdx,[rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x160]
	cmp    r8d,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],0x4
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	lea    r8,[rsp+0x40]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	mov    eax,DWORD PTR [rcx+r8*8]
	test   DWORD PTR [rsp+0x34],eax
	je     
	mov    r8d,DWORD PTR [rcx+r8*8+0x4]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	cmp    BYTE PTR [rdi],0x3c
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	pop    rdi
	pop    rbx
	ret
	...
