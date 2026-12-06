
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax],ecx
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
