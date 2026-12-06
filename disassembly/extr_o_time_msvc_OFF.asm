
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x30],0x76c
	jl     
	cmp    DWORD PTR [rsp+0x30],0x270f
	jle    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x76c
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	mov    ecx,0xe10
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,0x1
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
