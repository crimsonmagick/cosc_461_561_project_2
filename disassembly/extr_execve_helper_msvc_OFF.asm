
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	xor    r8d,r8d
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
