
<.text.startup>:
	sub    rsp,0x1e8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1d8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xd0]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x7c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x80],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x84],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x88],eax
	call   
	lea    rdi,[rsp+0xd0]
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0xa4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	call   
	mov    edi,0x2
	mov    DWORD PTR [rsp+0xb4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	mov    DWORD PTR [rsp+0xb8],eax
	call   
	lea    rsi,[rsp+0x30]
	mov    edx,0x25
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0xbc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0xc0],eax
	mov    QWORD PTR [rsp+0x20],0x25
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    eax,eax
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x20]
	call   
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
	lea    rdx,[rsp+0xd0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	xor    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xd0]
	test   r8d,r8d
	cmovns eax,r8d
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
	mov    rdx,QWORD PTR [rsp+0x1d8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1e8
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
