
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edx,eax
	and    edx,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	jmp    
	...
