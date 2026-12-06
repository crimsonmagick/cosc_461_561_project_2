
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	ret
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rdi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	xor    eax,eax
	ret
