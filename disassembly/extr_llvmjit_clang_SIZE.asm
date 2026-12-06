
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    r14,rax
	mov    DWORD PTR [rax],ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ebx
	mov    rdi,rax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
