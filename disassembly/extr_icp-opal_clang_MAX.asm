
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
