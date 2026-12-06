
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	lea    r9,[rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
