
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edx,eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
