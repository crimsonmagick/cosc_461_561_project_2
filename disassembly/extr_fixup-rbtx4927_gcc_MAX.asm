
<.text>:
	push   rbp
	mov    edi,0x17
	mov    ebp,esi
	push   rbx
	lea    ebx,[rdx-0x1]
	movzx  ebx,bl
	sub    rsp,0x8
	call   
	cmp    eax,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    eax,[rbx+rbp*1+0x3]
	cdq
	shr    edx,0x1e
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	add    eax,0x1
	cmp    al,0x3
	je     
	ja     
	cmp    al,0x1
	je     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    al,0x2
	mov    eax,0x0
	cmove  eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x21
	sub    ebx,ebp
	mov    edx,ebx
	sar    edx,0x1f
	shr    edx,0x1e
	lea    eax,[rbx+rdx*1]
	and    eax,0x3
	sub    eax,edx
	add    eax,0x1
	cmp    al,0x3
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	movzx  eax,al
	ret
	nop    DWORD PTR [rax]
	add    eax,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    al,0x4
	cmove  eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	movzx  eax,al
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	movzx  eax,al
	ret
