
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x28],0x400
	jae    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x80
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x17
	ja     
	mov    eax,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	xchg   ax,ax
	...
