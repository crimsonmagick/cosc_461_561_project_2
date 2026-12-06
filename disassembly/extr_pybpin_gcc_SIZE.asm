
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	jmp    
	pop    rbx
	ret
