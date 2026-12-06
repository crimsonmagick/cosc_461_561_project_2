
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x10]
	cmp    ecx,0x10
	je     
	cmp    ecx,0x8
	jne    
	mov    ecx,0x3
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,0x4
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   rax,rax
	jle    
	add    rbx,0x8
	shl    ecx,0x2
	mov    edx,0xff
	mov    esi,DWORD PTR [rbx-0x8]
	mov    edi,DWORD PTR [rbx-0x4]
	sub    esi,edi
	and    esi,edx
	mov    DWORD PTR [rbx-0x8],esi
	mov    esi,DWORD PTR [rbx]
	sub    esi,edi
	and    esi,edx
	mov    DWORD PTR [rbx],esi
	add    rbx,rcx
	dec    rax
	jne    
	jmp    
	mov    ecx,0x6
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,0x8
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   rax,rax
	jle    
	add    rbx,0x14
	shl    ecx,0x2
	mov    edx,0xff
	mov    esi,DWORD PTR [rbx-0x14]
	shl    esi,0x8
	or     esi,DWORD PTR [rbx-0x10]
	mov    edi,DWORD PTR [rbx-0xc]
	shl    edi,0x8
	or     edi,DWORD PTR [rbx-0x8]
	mov    r8d,DWORD PTR [rbx-0x4]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rbx]
	sub    esi,edi
	sub    r8d,edi
	mov    edi,esi
	shr    edi,0x8
	and    edi,edx
	mov    DWORD PTR [rbx-0x14],edi
	and    esi,edx
	mov    DWORD PTR [rbx-0x10],esi
	mov    esi,r8d
	shr    esi,0x8
	and    esi,edx
	mov    DWORD PTR [rbx-0x4],esi
	and    r8d,edx
	mov    DWORD PTR [rbx],r8d
	add    rbx,rcx
	dec    rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
