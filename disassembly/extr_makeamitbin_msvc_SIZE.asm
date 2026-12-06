
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	xor    ebx,ebx
	mov    edi,ebx
	mov    ebp,0x10
	shl    edi,0x4
	mov    esi,edi
	movsxd rax,esi
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r14+rax*1]
	call   
	inc    esi
	sub    ebp,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    esi,[rbp+0x10]
	movsxd rax,edi
	movzx  ecx,BYTE PTR [r14+rax*1]
	mov    edx,ecx
	lea    eax,[rcx-0x20]
	cmp    al,0x5e
	jbe    
	mov    edx,0x2e
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	sub    esi,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x5
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
