
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x10000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdx+rax*4]
	imul   eax,DWORD PTR [r8+rcx*4]
	mov    ecx,0x1000000
	sub    ecx,eax
	mov    eax,ecx
	sar    eax,0xc
	imul   eax,DWORD PTR [rsp+0x20]
	shr    eax,0xc
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3fff
	ja     
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	sar    eax,cl
	add    rsp,0x38
	ret
	...
