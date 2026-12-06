
<.text$mn>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,0x30
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x36
	ja     
	movsxd rax,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x2
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x3
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x4
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x5
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x6
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x7
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x8
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x9
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0xa
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0xb
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0xc
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0xd
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0xe
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0xf
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	movhps xmm2,QWORD PTR [rsi]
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
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	adc    BYTE PTR [rcx],dl
	adc    dl,BYTE PTR [rbx]
	adc    al,0x15
	...
