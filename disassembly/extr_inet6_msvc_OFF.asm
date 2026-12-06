
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cdq
	and    eax,0x1
	xor    eax,edx
	sub    eax,edx
	test   eax,eax
	je     
	mov    eax,0x1
	sub    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xff
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff00
	sar    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xff
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff00
	sar    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x70]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x70]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	not    eax
	add    rsp,0x48
	ret
	...
