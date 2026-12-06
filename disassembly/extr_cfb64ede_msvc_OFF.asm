
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	movzx  edx,BYTE PTR [rsp+0x22]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x22]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	mov    BYTE PTR [rsp+0x22],al
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x22]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	movsxd rcx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    eax,ecx
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x68]
	movzx  ecx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	and    eax,0x7
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	movzx  edx,BYTE PTR [rsp+0x22]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x22]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	mov    BYTE PTR [rsp+0x22],al
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x22]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x28],al
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x21],al
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rcx+rax*1],dl
	movzx  eax,BYTE PTR [rsp+0x21]
	movzx  ecx,BYTE PTR [rsp+0x28]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	and    eax,0x7
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    BYTE PTR [rsp+0x28],0x0
	movzx  eax,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rsp+rax*1+0x24],cl
	movzx  eax,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+0x22],al
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x58
	ret
