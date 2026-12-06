
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x1f
	add    eax,edx
	sar    eax,0x5
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	add    rsp,0x28
	ret
	...
