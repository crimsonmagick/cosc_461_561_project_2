
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [rsp+0x40],0x8
	jb     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	and    eax,0x3
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp]
	and    eax,0x2
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rcx],ax
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	add    eax,0x2
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x2
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x3
	jbe    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	add    eax,0x4
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [rsp+0x40],0x8
	jb     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	and    eax,0x3
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rsp]
	and    eax,0x2
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x2
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x2
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rcx],ax
	cmp    QWORD PTR [rsp+0x40],0x3
	jbe    
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x4
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
