
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0xf4240
	mov    edx,0x64
	mov    ecx,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+0x4],eax
	jge    
	xor    eax,eax
	jmp    
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	cmp    DWORD PTR [rsp+0x48],eax
	jle    
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	cdq
	idiv   DWORD PTR [rsp+0x20]
	imul   eax,eax,0x186a0
	mov    ecx,eax
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	idiv   DWORD PTR [rsp+0x20]
	imul   eax,eax,0x186a0
	mov    ecx,eax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
