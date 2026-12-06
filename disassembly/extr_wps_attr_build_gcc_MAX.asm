
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    eax,0x4
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x10
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
