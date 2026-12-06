
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi]
	test   edi,edi
	je     
	inc    edi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rax,r14
	movsxd rcx,DWORD PTR [rbx]
	mov    BYTE PTR [r14+rcx*1],0x0
	jmp    
	xor    eax,eax
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
