
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x22],al
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	movsx  eax,BYTE PTR [rsp+0x22]
	cmp    eax,0x25
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x2
	cmp    eax,DWORD PTR [rsp+0x2c]
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x21]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x21]
	call   
	mov    BYTE PTR [rsp+0x21],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rsp+0x20]
	sub    eax,0x30
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	sub    eax,0x57
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x21]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rsp+0x21]
	sub    eax,0x30
	mov    BYTE PTR [rsp+0x21],al
	jmp    
	movsx  eax,BYTE PTR [rsp+0x21]
	sub    eax,0x57
	mov    BYTE PTR [rsp+0x21],al
	movsx  eax,BYTE PTR [rsp+0x20]
	imul   eax,eax,0x10
	movsx  ecx,BYTE PTR [rsp+0x21]
	add    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x22]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x22]
	cmp    eax,0x2b
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],0x20
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x22]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
