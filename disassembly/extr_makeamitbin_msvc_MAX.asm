
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	xor    ebp,ebp
	mov    ebx,ebp
	mov    esi,0x10
	shl    ebx,0x4
	mov    edi,ebx
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r14+rax*1]
	call   
	inc    edi
	sub    esi,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x10
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r14+rax*1]
	mov    edx,ecx
	lea    eax,[rcx-0x20]
	cmp    al,0x5e
	jbe    
	mov    edx,0x2e
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	sub    edi,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebp
	cmp    ebp,0x5
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
