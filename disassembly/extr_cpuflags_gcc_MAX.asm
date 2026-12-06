
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	jne    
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
	lea    edx,[rax-0x1]
	cmp    edx,0xfffe
	jbe    
	cmp    eax,0x6
	jg     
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
	jmp    
	nop
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x14]
	xor    esi,esi
	mov    edi,0x7
	mov    rcx,r9
	mov    rdx,r9
	lea    r8,[rax+0x40]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    edx,eax
	mov    ecx,eax
	sar    edx,0x8
	sar    ecx,0x4
	and    edx,0xf
	and    ecx,0xf
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    edx,0x5
	jle    
	shr    eax,0xc
	and    eax,0xf0
	add    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	call   
