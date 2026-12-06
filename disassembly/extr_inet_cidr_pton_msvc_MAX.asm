
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10,r9
	mov    r11,r8
	mov    rbx,rdx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	xor    r9d,r9d
	mov    r8,r10
	mov    rdx,r11
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8,r10
	mov    rdx,r11
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
