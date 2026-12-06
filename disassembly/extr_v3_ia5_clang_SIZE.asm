
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    edi,DWORD PTR [rsi]
	test   edi,edi
	je     
	inc    edi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [r14]
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
