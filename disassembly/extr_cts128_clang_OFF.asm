
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	cmp    QWORD PTR [rbp-0x48],0x10
	jae    
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	and    rax,0xf
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x68]
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rbp-0x28]
	add    rsi,0x10
	mov    rdx,QWORD PTR [rbp-0x50]
	call   rax
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x28]
	add    rsi,0x10
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   rax
	mov    QWORD PTR [rbp-0x70],0x0
	cmp    QWORD PTR [rbp-0x70],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x71],al
	mov    rax,QWORD PTR [rbp-0x70]
	movzx  eax,BYTE PTR [rbp+rax*1-0x28]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x70]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x70]
	add    rcx,QWORD PTR [rbp-0x68]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    cl,BYTE PTR [rbp-0x71]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    BYTE PTR [rbp+rax*1-0x28],cl
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rax,QWORD PTR [rbp-0x70]
	movzx  eax,BYTE PTR [rbp+rax*1-0x28]
	mov    rcx,QWORD PTR [rbp-0x70]
	sub    rcx,0x10
	movzx  ecx,BYTE PTR [rbp+rcx*1-0x28]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	add    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
