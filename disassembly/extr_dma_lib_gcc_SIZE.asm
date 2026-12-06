
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    esi,[rbp*4+0x0]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
