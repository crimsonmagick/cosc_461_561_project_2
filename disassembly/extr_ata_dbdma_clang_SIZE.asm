
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    r14d,DWORD PTR [rax+0x24]
	mov    r15d,DWORD PTR [rax+0x28]
	mov    edi,ebp
	call   
	lea    r8,[rbx+0x20]
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,eax
	mov    ecx,0x100
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,0x80
	mov    edx,0x80
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*1]
	shl    eax,0x7
	sub    eax,ecx
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rbx,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
