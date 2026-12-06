
<.text>:
	sub    rsp,0x18
	mov    rsi,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x8]
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,rax
	mov    ebx,0x20
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    r9d,DWORD PTR [rdx]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rbx*1]
	add    rbx,0x20
	mov    r8,QWORD PTR [rax+0x8]
	test   r8,r8
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
