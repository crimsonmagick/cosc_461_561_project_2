
<.text$mn>:
	sub    rsp,0x28
	mov    r10,r8
	mov    r11,rdx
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
	mov    r8,r9
	mov    rdx,r10
	mov    rcx,r11
	add    rsp,0x28
	jmp    
	mov    r8,r9
	mov    rdx,r10
	mov    rcx,r11
	add    rsp,0x28
	jmp    
	...
