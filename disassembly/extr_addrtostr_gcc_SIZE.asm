
<.text>:
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x3736353433323130
	mov    QWORD PTR [rsp+0xd],rax
	mov    DWORD PTR [rsp+0x14],0x393837
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    r10,rdi
	mov    rcx,rsi
	xor    edi,edi
	mov    r8d,0xa
	mov    r9d,0x64
	movsxd rax,DWORD PTR [r10+rdi*1]
	cmp    eax,0x63
	jle    
	cdq
	inc    rcx
	idiv   r9d
	mov    al,BYTE PTR [rsp+rax*1+0xd]
	mov    BYTE PTR [rcx-0x1],al
	mov    eax,edx
	jmp    
	cmp    eax,0x9
	jle    
	cdq
	inc    rcx
	idiv   r8d
	mov    al,BYTE PTR [rsp+rax*1+0xd]
	mov    BYTE PTR [rcx-0x1],al
	movsxd rax,edx
	mov    al,BYTE PTR [rsp+rax*1+0xd]
	add    rdi,0x4
	mov    BYTE PTR [rcx],al
	cmp    rdi,0x10
	jne    
	mov    BYTE PTR [rcx+0x1],0x0
	mov    rax,rsi
	jmp    
	mov    BYTE PTR [rcx+0x1],0x2e
	add    rcx,0x2
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
