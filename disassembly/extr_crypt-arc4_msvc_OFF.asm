
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x100
	jae    
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rsp]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x100
	jae    
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rsp+0x8]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rsp+0xc]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x18],rax
	jb     
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
