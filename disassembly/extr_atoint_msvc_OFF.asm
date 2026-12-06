
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x24],0x38
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x37
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xccccccc
	jg     
	cmp    DWORD PTR [rsp+0x20],0xccccccc
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,DWORD PTR [rsp+0x24]
	jle    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rcx+rax*1-0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
