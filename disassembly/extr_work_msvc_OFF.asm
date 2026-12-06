
<.text$mn>:
	sub    rsp,0x48
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x10]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
