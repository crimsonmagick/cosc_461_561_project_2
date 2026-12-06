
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
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,0x10
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	ret
