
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
	mov    rax,rbx
	inc    rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	lea    rax,[rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
