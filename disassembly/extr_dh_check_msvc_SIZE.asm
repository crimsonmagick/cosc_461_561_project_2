
<.text$mn>:
	sub    rsp,0x28
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    eax,eax
	test   ecx,ecx
	sete   al
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
