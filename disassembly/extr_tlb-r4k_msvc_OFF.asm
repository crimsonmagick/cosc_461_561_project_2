
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	call   
	call   
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	call   
	call   
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
