
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0x1
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	...
