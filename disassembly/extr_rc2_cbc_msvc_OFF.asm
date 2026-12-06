
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x10
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x10
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x24],0x3
	mov    DWORD PTR [rsp+0x28],0x5
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x10]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	and    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp]
	sar    ecx,0xf
	or     eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	not    eax
	mov    ecx,DWORD PTR [rsp+0xc]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x10]
	and    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rsp]
	sar    ecx,0xe
	or     eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x10]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	and    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x3
	mov    ecx,DWORD PTR [rsp]
	sar    ecx,0xd
	or     eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x4]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x10]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	and    edx,ecx
	mov    ecx,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x5
	mov    ecx,DWORD PTR [rsp]
	sar    ecx,0xb
	or     eax,ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x2
	jne    
	mov    DWORD PTR [rsp+0x2c],0x6
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x5
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x10]
	and    eax,0x3f
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,0x3f
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,0x3f
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	and    eax,0x3f
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x10]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,0xffff
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0xc]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x10]
	and    ecx,0xffff
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rsp,0x48
	ret
	...
