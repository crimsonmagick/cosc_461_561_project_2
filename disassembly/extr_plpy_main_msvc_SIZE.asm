
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    ecx,DWORD PTR [rdx]
	bts    ecx,eax
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
