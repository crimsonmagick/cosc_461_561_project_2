
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
