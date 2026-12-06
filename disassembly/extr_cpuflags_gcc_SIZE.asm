
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	lea    rcx,[rdx+0x8]
	lea    r8,[rdx+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	cmp    eax,0xfffe
	ja     
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    edx,eax
	shr    eax,0xc
	sar    ecx,0x8
	sar    edx,0x4
	and    eax,0xf0
	and    ecx,0xf
	and    edx,0xf
	add    eax,edx
	cmp    ecx,0x6
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmovge edx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    DWORD PTR [rsp+0x8],0x6
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x14]
	xor    esi,esi
	mov    edi,0x7
	mov    rcx,r9
	mov    rdx,r9
	lea    r8,[rax+0x40]
	call   
	lea    r8,[rsp+0x14]
	lea    rsi,[rsp+0xc]
	mov    edi,0x80000000
	mov    rcx,r8
	mov    rdx,r8
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x7fffffff
	cmp    eax,0xfffe
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,0x80000001
	mov    rsi,rdx
	lea    rcx,[rax+0x18]
	lea    r8,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
