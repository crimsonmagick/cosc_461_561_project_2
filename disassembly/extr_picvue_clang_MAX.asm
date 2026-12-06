
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,edx
	shl    eax,0x6
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	cmovl  eax,ecx
	test   edx,edx
	cmovle eax,ecx
	mov    rbx,rdi
	add    eax,esi
	or     eax,0x80
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,al
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rbx+r14*1]
	test   al,al
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	lea    r14,[r14+0x1]
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
