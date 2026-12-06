
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x100000
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0xfffffbed
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x24],0xfffffc02
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0xb
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	sub    eax,0x3ff
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jg     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
