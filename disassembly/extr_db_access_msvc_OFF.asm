
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0xff
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	mov    eax,DWORD PTR [rsp+0x50]
	sar    eax,0x8
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	lea    r8,[rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	add    rsp,0x38
	ret
	...
