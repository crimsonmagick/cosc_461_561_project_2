
<.text$mn>:
	sub    rsp,0x28
	cmp    rdx,0x4
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rdx,rcx
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
