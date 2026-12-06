
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
