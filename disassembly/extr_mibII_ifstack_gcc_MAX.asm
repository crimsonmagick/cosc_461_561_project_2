
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x2
	xor    ecx,ecx
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	xor    ecx,ecx
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rdx+0x4],ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
