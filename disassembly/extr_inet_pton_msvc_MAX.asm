
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rdx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rdx,r8
	mov    rcx,r9
	add    rsp,0x28
	jmp    
	mov    rdx,r8
	mov    rcx,r9
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
