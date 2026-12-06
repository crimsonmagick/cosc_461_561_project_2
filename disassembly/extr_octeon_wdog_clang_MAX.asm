
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
