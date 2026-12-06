
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	movzx  eax,BYTE PTR [rsp+0x21]
	sar    eax,0x2
	movzx  ecx,al
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	movzx  eax,BYTE PTR [rsp+0x21]
	and    eax,0x3
	shl    eax,0x4
	movzx  ecx,BYTE PTR [rsp+0x20]
	sar    ecx,0x4
	or     eax,ecx
	movzx  ecx,al
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x22],al
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xf
	shl    eax,0x2
	movzx  ecx,BYTE PTR [rsp+0x22]
	sar    ecx,0x6
	or     eax,ecx
	movzx  ecx,al
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	movzx  eax,BYTE PTR [rsp+0x22]
	and    eax,0x3f
	movzx  ecx,al
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    eax,0xf
	shl    eax,0x2
	movzx  ecx,al
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x3d
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x21]
	and    eax,0x3
	shl    eax,0x4
	movzx  ecx,al
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x3d
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x3d
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x40
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
