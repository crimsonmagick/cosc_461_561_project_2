
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	cmp    esi,ebp
	mov    eax,esi
	cmovle rdx,rsi
	test   edx,edx
	jle    
	lea    eax,[rdx-0x1]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jbe    
	mov    rax,rbx
	sub    rax,r8
	sub    rax,0x4
	cmp    rax,0x8
	jbe    
	mov    edi,edx
	xor    eax,eax
	shr    edi,0x2
	mov    ecx,edi
	shl    rcx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r8+rax*1]
	movups XMMWORD PTR [rbx+rax*1],xmm0
	add    rax,0x10
	cmp    rcx,rax
	jne    
	lea    eax,[rdi*4+0x0]
	cmp    edx,eax
	je     
	mov    ecx,eax
	mov    esi,DWORD PTR [r8+rcx*4]
	mov    DWORD PTR [rbx+rcx*4],esi
	lea    esi,[rax+0x1]
	cmp    edx,esi
	jle    
	mov    esi,DWORD PTR [r8+rcx*4+0x4]
	add    eax,0x2
	mov    DWORD PTR [rbx+rcx*4+0x4],esi
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [r8+rcx*4+0x8]
	mov    DWORD PTR [rbx+rcx*4+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	shl    rdx,0x2
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rbx+rax*1],ecx
	add    rax,0x4
	cmp    rdx,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	jmp    
