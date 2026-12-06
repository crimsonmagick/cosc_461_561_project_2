
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x30
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x78
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x58
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x30],rax
	jge    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2e
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2b
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2f
	jne    
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rsp+0x21]
	shl    eax,0x4
	mov    DWORD PTR [rsp+0x28],eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	movsx  eax,al
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
