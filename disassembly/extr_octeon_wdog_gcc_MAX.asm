
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    ecx,ebp
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	nop
	xchg   ax,ax
	jmp    
