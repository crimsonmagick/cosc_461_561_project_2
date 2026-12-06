
<.text>:
	sub    rsp,0x28
	mov    rcx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    esi,edx
	movsxd rdx,edi
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	je     
	cmp    esi,0x9
	jle    
	mov    DWORD PTR [rcx],r10d
	mov    rax,rcx
	mov    DWORD PTR [rcx+0x4],r8d
	mov    DWORD PTR [rcx+0x8],r9d
	mov    QWORD PTR [rcx+0x10],0x0
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x11
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x14],esi
	mov    DWORD PTR [rsp+0x8],edi
	call   
	movsxd rdx,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r8d,eax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r10d,r8d
	mov    r9d,DWORD PTR [rax+rdx*4]
	mov    rsi,rdx
	and    r10d,0x400
	je     
	mov    r10d,r8d
	and    r10d,0xe400
	cmp    r9d,r10d
	je     
	shl    esi,0x7
	mov    DWORD PTR [rax+rdx*4],r10d
	or     esi,0x10
	test   r8d,0x8000
	je     
	mov    edx,0x3
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r10d,0x1
	shr    r8d,0xd
	mov    r9d,r8d
	mov    r8d,0x2
	and    r9d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x2
	test   r9d,r9d
	je     
	shl    esi,0x7
	mov    DWORD PTR [rax+rdx*4],0x0
	mov    edx,0x3
	or     esi,0x10
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x14]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r8d,0x8000
	je     
	shr    r8d,0xd
	mov    r10d,0x1
	mov    r9d,r8d
	mov    r8d,0x2
	and    r9d,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r10d,0x1
	shr    r8d,0xd
	mov    r9d,r8d
	mov    r8d,0x1
	and    r9d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	shr    r8d,0xd
	mov    r10d,0x1
	mov    r9d,r8d
	mov    r8d,0x1
	and    r9d,0x1
	jmp    
