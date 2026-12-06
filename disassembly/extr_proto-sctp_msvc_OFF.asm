
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0xc
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    rax,QWORD PTR [rsp+0x58]
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	not    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0xff
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,0x8
	and    eax,0xff
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,0x10
	and    eax,0xff
	mov    BYTE PTR [rsp+0x22],al
	mov    eax,DWORD PTR [rsp+0x2c]
	shr    eax,0x18
	and    eax,0xff
	mov    BYTE PTR [rsp+0x23],al
	movzx  eax,BYTE PTR [rsp+0x20]
	shl    eax,0x18
	movzx  ecx,BYTE PTR [rsp+0x21]
	shl    ecx,0x10
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x22]
	shl    ecx,0x8
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x23]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
