
<.text>:
	sub    rsp,0x188
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x158],rdi
	xor    edi,edi
	call   
	mov    ecx,0x5
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,0x64
	lea    rdi,[rsp+0x80]
	mov    rcx,rax
	call   
	cmp    rax,0x5
	jne    
	mov    QWORD PTR [rsp+0x168],rbx
	mov    QWORD PTR [rsp+0x170],rbp
	mov    QWORD PTR [rsp+0x180],r13
	mov    QWORD PTR [rsp+0x178],r12
	mov    r12d,0x64
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0xc]
	call   
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x51eb851f
	sar    ecx,0x1f
	sar    rdx,0x24
	sub    edx,ecx
	imul   edx,edx,0x32
	sub    eax,edx
	movsxd rbp,eax
	test   rbp,rbp
	je     
	lea    rbx,[rsp+0x10]
	lea    r13,[rbx+rbp*1]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0xc]
	add    rbx,0x1
	call   
	mov    BYTE PTR [rbx-0x1],al
	cmp    rbx,r13
	jne    
	mov    rcx,rbp
	lea    rdx,[rsp+0x10]
	mov    esi,0x64
	lea    rdi,[rsp+0x80]
	call   
	lea    rdx,[rsp+0x80]
	mov    esi,0x64
	lea    rdi,[rsp+0xf0]
	mov    rcx,rax
	call   
	cmp    rbp,rax
	je     
	mov    rdx,rbp
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xf0]
	call   
	test   rax,rax
	jne    
	sub    r12d,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x168]
	mov    rbp,QWORD PTR [rsp+0x170]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x178]
	mov    r13,QWORD PTR [rsp+0x180]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x168]
	mov    rbp,QWORD PTR [rsp+0x170]
	mov    r12,QWORD PTR [rsp+0x178]
	mov    r13,QWORD PTR [rsp+0x180]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x158]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x188
	ret
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x168],rbx
	mov    QWORD PTR [rsp+0x170],rbp
	mov    QWORD PTR [rsp+0x178],r12
	mov    QWORD PTR [rsp+0x180],r13
	call   
