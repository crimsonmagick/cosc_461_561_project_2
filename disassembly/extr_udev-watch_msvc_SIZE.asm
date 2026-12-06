
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    DWORD PTR [rip+0x0],eax        # 
	sar    rcx,0x20
	mov    DWORD PTR [rip+0x4],ecx        # 
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
