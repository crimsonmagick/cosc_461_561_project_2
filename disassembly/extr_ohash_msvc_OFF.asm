
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	imul   ecx,DWORD PTR [rcx+0x4],0x3
	cmp    eax,ecx
	jle    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
