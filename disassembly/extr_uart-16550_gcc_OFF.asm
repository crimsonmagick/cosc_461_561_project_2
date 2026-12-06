
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    BYTE PTR [rbp-0x11],dil
	mov    DWORD PTR [rbp-0x4],0xf4240
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x4],edx
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp-0x11]
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	leave
	ret
