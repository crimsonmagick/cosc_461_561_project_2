
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+r8*1+0x8]
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
