
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x78],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x98],0x2
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x76
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x6e
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x72
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x74
	jne    
	movzx  r8d,BYTE PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	nop
	...
	add    BYTE PTR [rcx],al
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    ecx,DWORD PTR [rsp+rcx*1]
	or     al,0x4
	or     al,0xc
	or     al,0x5
	or     al,0x6
	(bad)
	or     al,0xc
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rsp+rcx*1]
	or     eax,DWORD PTR [rax]
