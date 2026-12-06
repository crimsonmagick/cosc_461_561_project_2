
<.text$mn>:
	mov    WORD PTR [rsp+0x20],r9w
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	movzx  edx,WORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	movzx  eax,WORD PTR [rsp+0x58]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	and    eax,ecx
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
