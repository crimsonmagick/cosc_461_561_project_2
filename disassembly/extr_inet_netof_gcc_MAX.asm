
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	sar    eax,cl
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	sar    eax,cl
	ret
	xchg   ax,ax
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	sar    eax,cl
	ret
