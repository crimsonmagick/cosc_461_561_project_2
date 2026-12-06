
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rdi+rbx*4]
	inc    rbx
	call   
	jmp    
	pop    rbx
	jmp    
