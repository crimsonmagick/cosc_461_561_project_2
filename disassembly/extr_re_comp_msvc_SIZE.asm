
<.text$mn>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
