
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
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x18],al
	mov    DWORD PTR [rsp+0x19],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x20],0x70
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    BYTE PTR [rsp+0x30],al
	mov    DWORD PTR [rsp+0x31],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x38],0x62
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x48],al
	mov    DWORD PTR [rsp+0x49],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x50],0x68
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x58],xmm0
	mov    QWORD PTR [rsp+0x68],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	call   
	test   eax,eax
	js     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0xc]
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	call   
	test   eax,eax
	js     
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
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10000
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0xffff],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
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
