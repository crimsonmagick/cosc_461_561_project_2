
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdqe
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rax*8],0x0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	cmp    DWORD PTR [rsp+0x40],0x0
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x50],0x1
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,0x20
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rdi,[rdx+rcx*1]
	mov    rsi,rax
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+rax*1+0x18],0x0
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+rax*1+0x10],0x0
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x20
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rdx+rcx*1],eax
	lea    rax,[rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xd0]
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xe0]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xd0]
	jmp    
	lea    rax,[rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xd0]
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
