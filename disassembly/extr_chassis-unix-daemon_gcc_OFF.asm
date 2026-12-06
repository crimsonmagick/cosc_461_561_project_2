
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	nop
	pop    rbp
	ret
