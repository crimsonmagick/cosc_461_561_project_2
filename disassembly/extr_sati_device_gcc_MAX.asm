
<.text>:
	sub    rsp,0x28
	mov    r8,rdi
	mov    edi,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	test   DWORD PTR [rcx+0x8],eax
	cmovne edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	test   DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rcx+0x10]
	cmovne edx,esi
	mov    esi,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rcx+0x24]
	test   eax,esi
	mov    esi,0x0
	cmove  eax,esi
	mov    esi,DWORD PTR [rcx+0x18]
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rcx+0x1c]
	cmovne edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rcx+0x20]
	cmovne edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   DWORD PTR [rip+0x0],esi        # 
	not    esi
	cmovne edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   DWORD PTR [rip+0x0],r9d        # 
	cmovne edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rcx+0x28],0x1
	cmove  edx,eax
	and    esi,0x5000
	mov    eax,0x200
	jne    
	mov    rsi,QWORD PTR [rcx+0x30]
	mov    eax,DWORD PTR [rsi+0xc]
	mov    r9d,DWORD PTR [rsi+0x8]
	shl    eax,0x18
	shl    r9d,0x10
	or     eax,r9d
	or     eax,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	shl    esi,0x8
	or     eax,esi
	mov    DWORD PTR [r8+0x4],eax
	mov    eax,DWORD PTR [rcx+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rcx+0x40]
	test   rax,rax
	jle    
	mov    QWORD PTR [r8+0x8],rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x48]
	or     esi,edx
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne edx,esi
	or     eax,edx
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne edx,eax
	mov    rax,QWORD PTR [rcx+0x4c]
	mov    DWORD PTR [r8],edx
	mov    QWORD PTR [r8+0x10],rax
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rcx+0x14]
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edi,DWORD PTR [r8+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	mov    QWORD PTR [rsp+0x8],r8
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsi,0x1
	or     edx,eax
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [r8]
	mov    edi,DWORD PTR [rcx]
	mov    DWORD PTR [r8+0x18],eax
	jmp    
