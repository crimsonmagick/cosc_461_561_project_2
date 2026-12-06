
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    rbx,rdi
	mov    rsi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0xffffffff
	movabs rcx,0x100000001
	mov    DWORD PTR [rax+0xc],0x1
	mov    QWORD PTR [rax+0x4],rcx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
