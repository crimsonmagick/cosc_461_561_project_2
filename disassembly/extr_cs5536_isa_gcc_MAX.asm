
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],esi
	je     
	test   sil,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	mov    edx,esi
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x10],0xf001
	mov    esi,0xf001
	and    edx,DWORD PTR [rax+r8*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	mov    DWORD PTR [rsp+0x14],edx
	mov    edi,DWORD PTR [rax+r8*4]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rax+r8*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    ecx,0xc
	mov    edx,ecx
	sub    esi,0x4
	and    edx,0xffffc000
	shl    esi,0xc
	or     esi,edx
	or     edx,0x1
	or     esi,0x1
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x10],esi
	mov    edi,DWORD PTR [rax+r8*4]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	movsxd r8,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	mov    edx,DWORD PTR [rax+r8*4]
	or     edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp]
	mov    edi,eax
	call   
	jmp    
	call   
