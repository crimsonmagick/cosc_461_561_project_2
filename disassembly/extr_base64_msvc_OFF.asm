
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    QWORD PTR [rsp+0x50],0x0
	jl     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx+rax*1],0x30
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cqo
	mov    ecx,0x3e
	idiv   rcx
	mov    rax,rdx
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	cqo
	mov    ecx,0x3e
	idiv   rcx
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	movsxd rax,DWORD PTR [rsp+0x2c]
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x58]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x58]
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
