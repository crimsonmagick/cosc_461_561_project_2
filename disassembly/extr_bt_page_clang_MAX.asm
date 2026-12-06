
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r14,rsi
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rsi,r14
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
