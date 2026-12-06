
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rdi+0x4]
	lea    eax,[rsi-0x1]
	cmp    DWORD PTR [rdi],eax
	jne    
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],esi
	mov    rdi,QWORD PTR [r14+0x8]
	shl    esi,0x3
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r14]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [r14],edx
	mov    QWORD PTR [rax+rcx*8],rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    eax,0xffffffff
	jmp    
