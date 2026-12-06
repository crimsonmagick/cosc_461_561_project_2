
<.text>:
	push   rbp
	movsxd rbp,edi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rsp+0x4],esi
	mov    DWORD PTR [rsp],eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rbp*4]
	mov    ebp,DWORD PTR [rsp]
	or     ebx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x4],ebx
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,eax
	jmp    
	mov    ebx,esi
	test   esi,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0xf001
	shl    ebx,0xc
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	mov    esi,0xf001
	mov    DWORD PTR [rsp+0x4],edx
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	and    edx,0xffffc000
	mov    esi,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,0x4
	shl    esi,0xc
	or     esi,edx
	or     edx,0x1
	or     esi,0x1
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp],esi
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
