
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x58
	mov    rsi,rcx
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rax+0x40],rsi
	lea    rcx,[rax+0x74]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx+0x30]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rsi
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x80],r12
	call   
	mov    r8d,eax
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    edx,edx
	lea    rcx,[rbx+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,ecx
	mov    rcx,rbx
	and    r8d,eax
	call   
	mov    edx,DWORD PTR [rbx+0x70]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x80]
	add    rsp,0x58
	pop    rsi
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx+0x70]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x88],r14
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    r14,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    QWORD PTR [r14+0x30],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    QWORD PTR [r14+0x18],rdx
	call   
	lea    rcx,[r14+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r14]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    DWORD PTR [r14+0x8],ecx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x70],rbp
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rbx+0x70]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x60]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	mov    rcx,rsi
	call   
	mov    eax,ebp
	jmp    
	mov    rcx,QWORD PTR [rbx+0x60]
	call   
	mov    QWORD PTR [rbx+0x68],rax
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x3e8
	je     
	cmp    eax,0x9c4
	jne    
	mov    eax,DWORD PTR [rbx+0x58]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    rcx,[rbx+0x48]
	xor    r8d,r8d
	mov    edx,edi
	call   
	mov    edx,edi
	lea    rcx,[rbx+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xffffffff
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x40]
	call   
	mov    rcx,rbp
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x38]
	mov    r9,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x80]
	add    rsp,0x58
	pop    rsi
	pop    rbx
	ret
	...
