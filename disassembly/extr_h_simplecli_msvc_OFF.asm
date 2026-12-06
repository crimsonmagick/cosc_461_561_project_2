
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x1
	jle    
	call   
	mov    ecx,0x2710
	call   
	nop
	jmp    
	jmp    
	call   
	test   rax,rax
	jle    
	xor    ecx,ecx
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	add    rsp,0x28
	ret
	...
