
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
