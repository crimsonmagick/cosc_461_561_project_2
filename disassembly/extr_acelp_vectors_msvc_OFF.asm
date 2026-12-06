
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+0x10]
	sar    eax,cl
	and    eax,0x1
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	xorps  xmm0,xmm0
	movss  DWORD PTR [rcx+rax*4],xmm0
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	jmp    
	add    rsp,0x28
	ret
	...
