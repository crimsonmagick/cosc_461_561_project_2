
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	lea    eax,[rsi-0x1]
	cmp    ecx,eax
	jne    
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],esi
	mov    rdi,QWORD PTR [r14+0x8]
	shl    esi,0x3
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [r14],edx
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    eax,0xffffffff
	jmp    
