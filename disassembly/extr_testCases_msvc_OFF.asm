
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x1
	jl     
	cmp    DWORD PTR [rsp+0x30],0x2
	jle    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
