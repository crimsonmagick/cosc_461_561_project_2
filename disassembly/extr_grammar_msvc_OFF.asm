
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,0x4
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
