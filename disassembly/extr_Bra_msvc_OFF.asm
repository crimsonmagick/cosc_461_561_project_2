
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x28],0x4
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    eax,0x4
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp],eax
	jg     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*4],0x40
	jne    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0xc0
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rcx+rax*4],0x7f
	jne    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0xc0
	cmp    eax,0xc0
	jne    
	mov    eax,DWORD PTR [rsp]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rsp]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	or     eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x2
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x16
	and    eax,0x1
	xor    ecx,ecx
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x16
	and    eax,0x3fffffff
	mov    ecx,DWORD PTR [rsp+0x4]
	and    ecx,0x3fffff
	or     eax,ecx
	bts    eax,0x1e
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x18
	mov    ecx,DWORD PTR [rsp]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp]
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
