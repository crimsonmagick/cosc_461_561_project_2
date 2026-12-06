
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    edi,ecx
	mov    r14,rdx
	test   ecx,ecx
	je     
	mov    ecx,edi
	mov    eax,edi
	shr    ecx,0x18
	shl    edi,0x8
	cmp    eax,0x1000000
	jb     
	cmp    rsi,0x5
	jb     
	mov    rbp,rbx
	call   
	movsxd rcx,eax
	add    rbx,rcx
	test   edi,edi
	je     
	mov    BYTE PTR [rbx],0x2e
	inc    rbx
	mov    BYTE PTR [rbx],0x0
	sub    rbp,rbx
	add    rsi,rbp
	test   edi,edi
	jne    
	cmp    rbx,r14
	jne    
	cmp    rsi,0x8
	jae    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
