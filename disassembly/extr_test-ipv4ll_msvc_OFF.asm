
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rsp+0x2c]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	lea    r8,[rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	add    rsp,0x30
	pop    rdi
	ret
