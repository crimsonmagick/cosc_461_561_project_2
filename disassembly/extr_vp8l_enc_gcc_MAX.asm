
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,DWORD PTR [rsi+0x4]
	mov    esi,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   esi,r13d
	cmp    QWORD PTR [rdi],rcx
	lea    rdi,[rsp+0x20]
	lea    eax,[rsi+rsi*1]
	cmovne esi,eax
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	cmp    QWORD PTR [rsp+0x20],0x0
	cmovne rbp,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x14]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rdi,rcx
	mov    edx,0x10
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	shufps xmm0,xmm0,0x0
	mov    DWORD PTR [rax+0x10],0x42c60000
	movups XMMWORD PTR [rax],xmm0
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x14]
	mov    esi,0x5
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    ecx,0x1
	lea    rdx,[rsp+0x20]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	lea    rdx,[rsp+0x14]
	mov    esi,0x5a
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	lea    rdx,[rsp+0x14]
	mov    esi,0x64
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	add    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax+0xc],edx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	lea    edx,[r12+0xf]
	lea    eax,[r13+0xf]
	xor    esi,esi
	sar    edx,0x4
	sar    eax,0x4
	imul   edx,eax
	shl    edx,0x4
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
