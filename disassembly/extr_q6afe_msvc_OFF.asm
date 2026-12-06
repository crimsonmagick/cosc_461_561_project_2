
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	...
