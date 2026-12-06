
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x5a
	jg     
	movsx  eax,BYTE PTR [rsp+0x20]
	add    eax,0x20
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	...
