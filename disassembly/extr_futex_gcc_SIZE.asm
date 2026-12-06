
<.text>:
	push   rbp
	mov    ebp,esi
	mov    edx,esi
	mov    esi,edi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	cmp    ebp,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
