
<.text>:
	sub    rsp,0x48
	lea    eax,[rsi-0x80]
	mov    DWORD PTR [rsp+0x1c],esi
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r10
	mov    r10d,ecx
	cmp    eax,0xd
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    r9,rdi
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0x1c]
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp],rdi
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp]
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    ax,ax
	movzx  esi,WORD PTR [r9]
	or     esi,eax
	mov    DWORD PTR [r9],esi
	sar    esi,0x10
	mov    DWORD PTR [rdx],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edi,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r9+0x10]
	mov    QWORD PTR [rdx+0x20],rax
	test   edi,edi
	jne    
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rdx+0x8],rax
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rsp+0x20]
	cmp    DWORD PTR [rdx],0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r10d
	cmove  rdx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	nop
	mov    DWORD PTR [rdx],0x2
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,r10d
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	jmp    
	call   
