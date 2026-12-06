
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1a
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0xffff
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x48]
	sar    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	add    rsp,0x38
	ret
	xchg   ax,ax
	...
