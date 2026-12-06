
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	call   
	cmp    ebp,0x4
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
