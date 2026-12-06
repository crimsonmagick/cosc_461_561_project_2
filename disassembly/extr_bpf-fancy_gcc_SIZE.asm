
<.text.startup>:
	push   rbx
	sub    rsp,0x1c0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1b8],rax
	xor    eax,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xb8]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x64],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x74],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x78],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x7c],eax
	call   
	lea    rdi,[rsp+0xb8]
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x88],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	mov    DWORD PTR [rsp+0x9c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa4],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	mov    DWORD PTR [rsp+0xac],eax
	call   
	lea    rsi,[rsp+0x24]
	mov    edx,0x25
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0xb4],eax
	mov    QWORD PTR [rsp+0x10],0x25
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    eax,eax
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xff
	lea    rdx,[rsp+0xb8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmovns eax,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xb8]
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x1b8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1c0
	pop    rbx
	ret
