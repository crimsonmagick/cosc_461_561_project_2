
<.text$mn>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x10624dd3
	mov    r8d,DWORD PTR [rip+0x0]        # 
	imul   ecx
	mov    r9d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    r9d,0x6
	add    rdx,0xfffffffffffffffb
	mov    eax,r9d
	shr    eax,0x1f
	add    r9d,eax
	imul   eax,r9d,0x3e8
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
