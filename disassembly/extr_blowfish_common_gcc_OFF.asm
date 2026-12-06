
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    WORD PTR [rbp-0x32],0x0
	mov    WORD PTR [rbp-0x2e],0x0
	jmp    
	mov    WORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rdx,WORD PTR [rbp-0x2e]
	shl    rdx,0x2
	add    rax,rdx
	movsx  rdx,WORD PTR [rbp-0x2e]
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	movzx  eax,WORD PTR [rbp-0x30]
	add    eax,0x1
	mov    WORD PTR [rbp-0x30],ax
	movzx  eax,WORD PTR [rbp-0x2e]
	add    eax,0x1
	mov    WORD PTR [rbp-0x2e],ax
	cmp    WORD PTR [rbp-0x30],0x3
	jle    
	movzx  eax,WORD PTR [rbp-0x32]
	add    eax,0x1
	mov    WORD PTR [rbp-0x32],ax
	cmp    WORD PTR [rbp-0x32],0xff
	jle    
	mov    WORD PTR [rbp-0x32],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rdx,WORD PTR [rbp-0x32]
	shl    rdx,0x2
	add    rax,rdx
	movsx  rdx,WORD PTR [rbp-0x32]
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	movzx  eax,WORD PTR [rbp-0x32]
	add    eax,0x1
	mov    WORD PTR [rbp-0x32],ax
	cmp    WORD PTR [rbp-0x32],0x11
	jle    
	mov    WORD PTR [rbp-0x30],0x0
	mov    WORD PTR [rbp-0x32],0x0
	jmp    
	movsx  rax,WORD PTR [rbp-0x30]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	shl    eax,0x18
	mov    ecx,eax
	movsx  eax,WORD PTR [rbp-0x30]
	add    eax,0x1
	mov    edx,0x0
	div    DWORD PTR [rbp-0x54]
	mov    eax,edx
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	shl    eax,0x10
	or     ecx,eax
	movsx  eax,WORD PTR [rbp-0x30]
	add    eax,0x2
	mov    edx,0x0
	div    DWORD PTR [rbp-0x54]
	mov    eax,edx
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	shl    eax,0x8
	or     ecx,eax
	movsx  eax,WORD PTR [rbp-0x30]
	add    eax,0x3
	mov    edx,0x0
	div    DWORD PTR [rbp-0x54]
	mov    eax,edx
	mov    eax,eax
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	movsx  rax,WORD PTR [rbp-0x32]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movsx  rdx,WORD PTR [rbp-0x32]
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	xor    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rdx],eax
	movsx  eax,WORD PTR [rbp-0x30]
	add    eax,0x4
	mov    edx,0x0
	div    DWORD PTR [rbp-0x54]
	mov    eax,edx
	mov    WORD PTR [rbp-0x30],ax
	movzx  eax,WORD PTR [rbp-0x32]
	add    eax,0x1
	mov    WORD PTR [rbp-0x32],ax
	cmp    WORD PTR [rbp-0x32],0x11
	jle    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    WORD PTR [rbp-0x32],0x0
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	movsx  rax,WORD PTR [rbp-0x32]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	movsx  rax,WORD PTR [rbp-0x32]
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	movzx  eax,WORD PTR [rbp-0x32]
	add    eax,0x2
	mov    WORD PTR [rbp-0x32],ax
	cmp    WORD PTR [rbp-0x32],0x11
	jle    
	mov    WORD PTR [rbp-0x32],0x0
	jmp    
	mov    WORD PTR [rbp-0x30],0x0
	movzx  eax,WORD PTR [rbp-0x32]
	shl    eax,0x8
	mov    WORD PTR [rbp-0x2e],ax
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	movsx  rax,WORD PTR [rbp-0x2e]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	movsx  rax,WORD PTR [rbp-0x2e]
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	movzx  eax,WORD PTR [rbp-0x30]
	add    eax,0x2
	mov    WORD PTR [rbp-0x30],ax
	movzx  eax,WORD PTR [rbp-0x2e]
	add    eax,0x2
	mov    WORD PTR [rbp-0x2e],ax
	cmp    WORD PTR [rbp-0x30],0xff
	jle    
	movzx  eax,WORD PTR [rbp-0x32]
	add    eax,0x1
	mov    WORD PTR [rbp-0x32],ax
	cmp    WORD PTR [rbp-0x32],0x3
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
