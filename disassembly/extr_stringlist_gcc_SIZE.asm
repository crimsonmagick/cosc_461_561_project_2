
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rdi+0x4]
	lea    eax,[rsi-0x1]
	cmp    DWORD PTR [rdi],eax
	jne    
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x4],esi
	shl    esi,0x3
	call   
	test   rax,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,0xffffffff
	je     
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rdx+rax*8],rbp
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
