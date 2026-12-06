
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbx*4]
	inc    rbx
	cmp    DWORD PTR [rax],ebp
	jne    
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
