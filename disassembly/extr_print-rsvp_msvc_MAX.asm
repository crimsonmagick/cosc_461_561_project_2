
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x60
	movups xmm0,XMMWORD PTR [rdx]
	mov    eax,DWORD PTR [rdx+0x10]
	mov    r14,rcx
	lea    rcx,[rsp+0x40]
	movsxd rbx,r8d
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    rcx,rax
	add    rsp,0x60
	pop    r14
	pop    rsi
	pop    rbx
	jmp    
	cmp    DWORD PTR [r14],0x1
	jge    
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	add    rsp,0x60
	pop    r14
	pop    rsi
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x88],rdi
	mov    QWORD PTR [rsp+0x90],r15
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    ebp,eax
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	movsxd rcx,eax
	call   
	cmp    ebp,0x14
	jb     
	mov    eax,DWORD PTR [rsi]
	lea    rbx,[rsi+0x50]
	add    eax,0xffffff80
	lea    edi,[rbp-0x14]
	cmp    eax,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	test   edi,edi
	jle    
	lea    r15,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movups xmm0,XMMWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x50],eax
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    ebp,eax
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	movsxd rcx,eax
	call   
	cmp    ebp,0x14
	jb     
	cmp    edi,ebp
	jl     
	mov    QWORD PTR [rsp+0x30],rbx
	lea    esi,[rbp-0x14]
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rbx+0x50]
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rbx
	mov    rcx,r14
	call   
	cmp    eax,0xffffffff
	je     
	movsxd rax,esi
	lea    rbx,[rbx+rax*4]
	mov    eax,0xffffffec
	sub    eax,esi
	add    rbx,0x50
	add    edi,eax
	test   edi,edi
	jg     
	jmp    
	mov    ecx,edi
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,rax
	jmp    
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9,rbx
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,0x14
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
