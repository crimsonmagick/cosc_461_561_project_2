
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x85
	je     
	cmp    DWORD PTR [rsp+0x20],0x86
	je     
	cmp    DWORD PTR [rsp+0x20],0x87
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	mov    dl,0x5a
	lea    rcx,[rsp+0x24]
	call   
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x24]
	call   
	lea    rcx,[rsp+0x24]
	call   
	nop
	jmp    
	mov    cl,0x5a
	call   
	nop
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
