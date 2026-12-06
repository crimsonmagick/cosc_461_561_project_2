
<.text$mn>:
	sub    rsp,0x28
	xor    r8d,r8d
	lea    edx,[r8+0x1]
	call   
	test   eax,eax
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
