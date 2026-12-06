
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	neg    eax
	add    rsp,0x38
	ret
	...
