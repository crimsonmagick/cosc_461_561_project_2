
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x30],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x30],ecx
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,0x2
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
