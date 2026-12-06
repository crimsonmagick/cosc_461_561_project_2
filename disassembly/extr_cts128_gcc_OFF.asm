
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x68],0xf
	ja     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	and    eax,0xf
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    r8,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,QWORD PTR [rbp-0x38]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    r8,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    QWORD PTR [rbp-0x60],rax
	lea    rax,[rbp-0x30]
	add    rax,0x10
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rcx+rdx*1]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rsi,rax
	call   rcx
	lea    rax,[rbp-0x30]
	add    rax,0x10
	lea    rcx,[rbp-0x30]
	mov    edx,0x10
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rcx,[rbp-0x30]
	lea    rax,[rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x41],al
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x40]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x41]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0x40],0x1
	cmp    QWORD PTR [rbp-0x40],0xf
	jbe    
	add    QWORD PTR [rbp-0x38],0x10
	jmp    
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x10
	movzx  ecx,BYTE PTR [rbp+rax*1-0x30]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	add    rax,0x10
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
