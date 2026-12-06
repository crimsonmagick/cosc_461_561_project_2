
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,DWORD PTR [rax]
	and    ebx,0x1
	je     
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   BYTE PTR [rax],0xe
	sete   dil
	call   
	mov    rdi,rbp
	call   
	or     DWORD PTR [rax],0x4
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
