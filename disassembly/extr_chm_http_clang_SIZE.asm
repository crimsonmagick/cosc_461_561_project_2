
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xor    eax,eax
	lea    r8,[rsp+0xc]
	mov    DWORD PTR [r8],eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rcx],rdx
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+0x8],dl
	mov    DWORD PTR [rcx+0x9],eax
	mov    DWORD PTR [rcx+0xc],eax
	mov    QWORD PTR [rcx+0x10],0x70
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rsi
	mov    BYTE PTR [rcx+0x20],dl
	mov    DWORD PTR [rcx+0x21],eax
	mov    DWORD PTR [rcx+0x24],eax
	mov    QWORD PTR [rcx+0x28],0x62
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x30],rdx
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+0x38],dl
	mov    DWORD PTR [rcx+0x39],eax
	mov    DWORD PTR [rcx+0x3c],eax
	mov    QWORD PTR [rcx+0x40],0x68
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx+0x48],xmm0
	mov    QWORD PTR [rcx+0x58],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0xc]
	lea    r13,[rip+0x0]        # 
	cmp    eax,0x62
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x70
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10000
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0xffff],0x0
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	cmp    ecx,ebp
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
