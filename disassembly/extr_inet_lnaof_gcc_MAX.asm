
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,ebx
	call   
	test   rax,rax
	mov    eax,ebx
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
