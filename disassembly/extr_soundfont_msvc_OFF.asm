
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x2
	jae    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x80000000
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x18
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	imul   eax,DWORD PTR [rsp+0xc]
	movsxd rcx,DWORD PTR [rsp+0x8]
	mov    edx,0x100
	sub    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rcx*4]
	imul   ecx,edx
	add    eax,ecx
	sar    eax,0x8
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	imul   eax,DWORD PTR [rsp+0x30]
	sar    eax,0x10
	mov    DWORD PTR [rsp],eax
	mov    eax,0x18
	sub    eax,DWORD PTR [rsp+0x4]
	imul   eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
