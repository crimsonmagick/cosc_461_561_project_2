
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],0x75
	ja     
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	sar    eax,0x6
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x6
	mov    rcx,QWORD PTR [rsp+0x18]
	and    eax,DWORD PTR [rcx+0x8]
	not    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x18]
	and    eax,DWORD PTR [rcx+0x8]
	not    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,0x6
	mov    rcx,QWORD PTR [rsp+0x18]
	and    eax,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x18]
	and    eax,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	not    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	add    rsp,0x28
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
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
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rdi]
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
	add    eax,DWORD PTR [rdi]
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
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x7070707
	(bad)
	(bad)
	...
