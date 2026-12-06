
<.text>:
	push   rcx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	mov    esi,eax
	jmp    
	pop    rax
	ret
