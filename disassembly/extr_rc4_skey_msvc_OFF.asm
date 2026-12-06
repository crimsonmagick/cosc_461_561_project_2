
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x100
	jae    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x100
	jae    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0xc]
	add    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    DWORD PTR [rsp],0x0
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0xc]
	add    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    DWORD PTR [rsp],0x0
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	inc    ecx
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x2
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0xc]
	add    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    DWORD PTR [rsp],0x0
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,0x2
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x3
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0xc]
	add    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    DWORD PTR [rsp],0x0
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,0x3
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	add    rsp,0x28
	ret
	...
