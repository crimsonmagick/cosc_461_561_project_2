
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	ret
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rdi+rbx*8]
	inc    rbx
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
