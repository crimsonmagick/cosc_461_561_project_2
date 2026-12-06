
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x4]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	add    rdx,QWORD PTR [rcx+rax*8]
	mov    rax,rdx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
