
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	not    r9d
	and    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	add    rsp,0x10
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
