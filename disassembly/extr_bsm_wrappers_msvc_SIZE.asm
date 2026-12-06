
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x4
	cmp    rdx,r8
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	...
