
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    edx,0x8
	je     
	cmp    edx,0x10
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	jne    
	test   rsi,rsi
	jle    
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx]
	add    rdx,0x1
	sub    eax,ecx
	and    eax,0xff
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,ecx
	and    eax,0xff
	mov    DWORD PTR [rbx+0x8],eax
	add    rbx,rdi
	cmp    rsi,rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	jne    
	test   rsi,rsi
	jle    
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	add    rdi,0x1
	mov    eax,DWORD PTR [rbx+0x10]
	shl    ecx,0x8
	shl    edx,0x8
	or     ecx,DWORD PTR [rbx+0xc]
	or     edx,DWORD PTR [rbx+0x4]
	sub    edx,ecx
	shl    eax,0x8
	or     eax,DWORD PTR [rbx+0x14]
	sub    eax,ecx
	movzx  ecx,dh
	and    edx,0xff
	mov    DWORD PTR [rbx+0x4],edx
	movzx  edx,ah
	and    eax,0xff
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x10],edx
	mov    DWORD PTR [rbx+0x14],eax
	add    rbx,r8
	cmp    rsi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xc
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x18
	jmp    
