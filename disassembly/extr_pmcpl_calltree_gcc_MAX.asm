
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
