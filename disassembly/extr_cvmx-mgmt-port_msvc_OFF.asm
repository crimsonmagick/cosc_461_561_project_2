
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	call   
	cmp    DWORD PTR [rsp+0x40],eax
	jl     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    eax,0x7
	and    eax,0xfff8
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x38
	ret
	...
