
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14c],0x0
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rbp-0x148]
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x7
	mov    DWORD PTR [rbp-0x148],eax
	mov    esi,DWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x140]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x148]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xa8]
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xa8]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xa8]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xa8]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10000
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x158]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xf8]
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xf8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x58]
	mov    QWORD PTR [rbp-0x168],rdi
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    rdi,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rbp-0x40],0x2345
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x158]
	shr    rax,0x4
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x18],0xfffe
	call   
	mov    eax,DWORD PTR [rbp-0x14c]
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x15c]
	add    rsp,0x170
	pop    rbp
	ret
	call   
