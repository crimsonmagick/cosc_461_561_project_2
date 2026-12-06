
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
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx-0x8]
	mov    esi,DWORD PTR [rbx-0x4]
	sub    edx,esi
	movzx  edx,dl
	mov    DWORD PTR [rbx-0x8],edx
	mov    edx,DWORD PTR [rbx]
	sub    edx,esi
	movzx  edx,dl
	mov    DWORD PTR [rbx],edx
	add    rbx,rcx
	dec    rax
	jne    
	jmp    
	mov    esi,0x6
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,0x8
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   rax,rax
	jle    
	add    rbx,0x14
	shl    esi,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx-0x14]
	shl    edx,0x8
	or     edx,DWORD PTR [rbx-0x10]
	mov    edi,DWORD PTR [rbx-0xc]
	shl    edi,0x8
	or     edi,DWORD PTR [rbx-0x8]
	mov    ecx,DWORD PTR [rbx-0x4]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rbx]
	sub    edx,edi
	sub    ecx,edi
	movzx  edi,dh
	mov    DWORD PTR [rbx-0x14],edi
	movzx  edx,dl
	mov    DWORD PTR [rbx-0x10],edx
	movzx  edx,ch
	mov    DWORD PTR [rbx-0x4],edx
	movzx  ecx,cl
	mov    DWORD PTR [rbx],ecx
	add    rbx,rsi
	dec    rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
