
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	ret
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	jmp    
	add    rbx,0xc
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
