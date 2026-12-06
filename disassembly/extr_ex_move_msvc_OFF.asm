
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rax,[rsp+0x3c]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	lea    rax,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rdi,rax
	lea    rsi,[rcx+0x18]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rdi,rax
	lea    rsi,[rcx+0x8]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x68]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    eax,[rax+rcx*1-0x1]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	...
