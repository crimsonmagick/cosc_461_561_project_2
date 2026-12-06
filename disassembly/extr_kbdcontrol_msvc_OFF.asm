
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x20],0x50
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x3f
	jne    
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x41
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x37
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0x20],0x41
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rsp+0x50],0x1
	jne    
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],cl
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],ecx
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rbx]
	(bad)
	(bad)
	(bad)
	add    al,0xe
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0xe070e06
	or     BYTE PTR [rsi],cl
	(bad)
	or     DWORD PTR [rsi],ecx
	or     cl,BYTE PTR [rbx]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     al,0xe
	(bad)
	(bad)
	(bad)
	(bad)
	or     eax,0x0
