
<.text$mn>:
	rex push rsi
	push   r15
	sub    rsp,0x48
	movups xmm0,XMMWORD PTR [rdx]
	mov    r15,rcx
	lea    rcx,[rsp+0x20]
	movsd  xmm1,QWORD PTR [rdx+0x10]
	mov    rsi,rdx
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	cmp    DWORD PTR [r15],0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	movsxd rcx,eax
	add    rsp,0x48
	pop    r15
	pop    rsi
	jmp    
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rsi],0x8d
	jne    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14,[rsi+0x60]
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [r14]
	lea    rcx,[rsi+0x68]
	call   
	lea    rcx,[rsi+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	movsxd rbp,eax
	call   
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebp
	call   
	cmp    edi,0x2
	jg     
	lea    rcx,[rsi+0x70]
	call   
	movsxd rdi,DWORD PTR [rsi+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rcx,rdi
	call   
	lea    eax,[rdi-0x80]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	add    ebp,0xfffffffb
	test   ebp,ebp
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x74]
	mov    r8d,ebp
	mov    rcx,r15
	call   
	jmp    
	add    ebp,0xfffffffb
	test   ebp,ebp
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x74]
	mov    r8d,ebp
	mov    rcx,r15
	call   
	jmp    
	mov    edi,0x5
	cmp    ebp,edi
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,edi
	lea    rcx,[r14+rbx*4]
	call   
	mov    r8d,DWORD PTR [rsi+rbx*4+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsi+rbx*4+0x60]
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	jmp    
	lea    rcx,[rsi+0x74]
	call   
	cmp    edi,0x80
	jne    
	mov    ecx,DWORD PTR [rsi+0x74]
	call   
	movsxd rcx,eax
	call   
	mov    r8d,DWORD PTR [rsi+0x74]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsi+0x74]
	call   
	mov    ecx,DWORD PTR [rsi+0x74]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsi+0x78]
	call   
	lea    rcx,[rsi+0x78]
	call   
	movsxd rcx,eax
	jmp    
	lea    rcx,[rsi+0x74]
	call   
	mov    ecx,DWORD PTR [rsi+0x74]
	call   
	movsxd rcx,eax
	call   
	mov    r8d,DWORD PTR [rsi+0x74]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsi+0x74]
	call   
	mov    ecx,DWORD PTR [rsi+0x74]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsi+0x78]
	call   
	lea    rcx,[rsi+0x78]
	call   
	movsxd rcx,eax
	jmp    
	lea    rcx,[rsi+0x74]
	call   
	mov    r8d,DWORD PTR [rsi+0x74]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsi+0x74]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r15
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
