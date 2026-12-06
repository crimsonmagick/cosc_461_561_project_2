
<.text$mn>:
	rex push rdi
	push   r15
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x50],rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    r15d,0xffffffff
	mov    rsi,rdx
	call   
	mov    r8d,eax
	mov    edi,0x1
	cmp    eax,r15d
	je     
	lea    rbp,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[r8-0x31]
	cmp    ecx,0x45
	ja     
	lea    ecx,[r8-0x31]
	movsxd rdx,ecx
	movzx  eax,BYTE PTR [rdx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	lea    r15d,[r8-0x30]
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+rax*8]
	lea    rbx,[rsi+rax*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rdx,rax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x8],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rsi,[rax+rax*2]
	mov    r9,QWORD PTR [r14+rsi*8]
	test   r9,r9
	jne    
	cmp    QWORD PTR [r14+rsi*8+0x8],r9
	je     
	mov    eax,DWORD PTR [r14+rsi*8+0x8]
	lea    edx,[rbx+0x1]
	mov    r8d,DWORD PTR [r14+rsi*8+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   BYTE PTR [r14+rsi*8+0x14],0x80
	je     
	lea    edx,[rbx+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	je     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    r9,[rax+rax*2]
	mov    r8,QWORD PTR [rcx+r9*8]
	test   r8,r8
	jne    
	cmp    QWORD PTR [rcx+r9*8+0x8],r8
	je     
	mov    eax,DWORD PTR [rcx+r9*8+0x14]
	lea    edx,[rbx+0x1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+r9*8+0x10]
	mov    r9d,DWORD PTR [rcx+r9*8+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cdqe
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	je     
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    rdi
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r15d,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	mov    ecx,edi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    ecx,r15d
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    rdi
	ret
	xchg   ax,ax
	...
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd010d0d
	or     eax,0xd0d0d0d
	add    cl,BYTE PTR [rip+0xd0d0d0d]        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0x4030d0d
	or     eax,0xd050d0d
	or     eax,0xd0d0d06
	or     eax,0x8070d0d
	or     eax,0xc0b0a09
	...
