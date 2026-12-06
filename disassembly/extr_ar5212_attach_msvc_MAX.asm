
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,0x34
	call   
	mov    edx,eax
	mov    r8d,0x1c16
	mov    rcx,rdi
	call   
	mov    ebx,0x8
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x20
	call   
	mov    edx,eax
	mov    r8d,0x10000
	mov    rcx,rdi
	call   
	sub    ebx,0x1
	jne    
	mov    ecx,0x100
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	sar    eax,0x18
	mov    edx,0x8
	mov    ecx,eax
	and    eax,0xf
	shr    ecx,0x4
	and    ecx,0xf
	shl    eax,0x4
	or     ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
