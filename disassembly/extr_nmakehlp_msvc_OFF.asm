
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x190],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rax,QWORD PTR [rcx+rax*1]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rax,QWORD PTR [rcx+rax*1]
	movsx  eax,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x51
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x22
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0x190],0x3
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x190],0x3
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x190],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x190],0x3
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x190],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x190],0x4
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x190],0x3
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x12b
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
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
	add    al,BYTE PTR [rsi]
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x0
	...
