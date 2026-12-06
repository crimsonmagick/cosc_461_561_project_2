
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rsp+0x20],ax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x3
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xc
	jge    
	movzx  eax,WORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x4
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,0x1
	shl    r8d,cl
	mov    ecx,r8d
	not    ecx
	mov    eax,DWORD PTR [rax+rdx*4]
	and    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx]
	movsxd r8,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [rcx+r8*4],eax
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    WORD PTR [rcx],ax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x8
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
