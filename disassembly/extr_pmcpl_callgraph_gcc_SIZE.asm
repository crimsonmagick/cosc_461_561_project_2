
<.text>:
	xor    eax,eax
	push   rbx
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
