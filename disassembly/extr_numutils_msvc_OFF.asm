
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x2d
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    DWORD PTR [rsp+0x48],eax
	imul   eax,DWORD PTR [rsp+0x48],0xa
	mov    ecx,DWORD PTR [rsp+0x4]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,0x30
	sub    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    DWORD PTR [rsp+0x48],eax
	imul   eax,DWORD PTR [rsp+0x48],0xa
	mov    ecx,DWORD PTR [rsp+0xc]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	add    eax,0x30
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x18],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
