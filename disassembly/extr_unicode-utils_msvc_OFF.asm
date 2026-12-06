
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x1c4
	cmp    eax,0x9
	jb     
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x1f1
	cmp    eax,0x3
	jae    
	imul   eax,DWORD PTR [rsp+0x30],0x2ad
	sar    eax,0xb
	imul   eax,eax,0x3
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
