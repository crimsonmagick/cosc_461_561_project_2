
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0xa
	jg     
	cmp    DWORD PTR [rsp+0x8],0x0
	jl     
	cmp    DWORD PTR [rsp+0x8],0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
	...
