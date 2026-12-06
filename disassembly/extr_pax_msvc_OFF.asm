
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	...
