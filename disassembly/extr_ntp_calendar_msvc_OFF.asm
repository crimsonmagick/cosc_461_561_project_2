
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x78],0x0
	jge    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	neg    eax
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x78]
	and    eax,0xffff
	imul   eax,eax,0x2a3
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	sar    eax,0x10
	imul   eax,eax,0x2a3
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x10
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x10
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x7
	mov    ecx,DWORD PTR [rsp+0x34]
	sar    ecx,0x19
	or     eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,0x7
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x80],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x80]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	lea    rax,[rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
