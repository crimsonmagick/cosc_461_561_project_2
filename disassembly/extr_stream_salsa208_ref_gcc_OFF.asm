
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x88]
	mov    BYTE PTR [rbp+rax*1-0x70],dl
	add    DWORD PTR [rbp-0x88],0x1
	cmp    DWORD PTR [rbp-0x88],0x1f
	jbe    
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x88]
	mov    BYTE PTR [rbp+rax*1-0x80],dl
	add    DWORD PTR [rbp-0x88],0x1
	cmp    DWORD PTR [rbp-0x88],0x7
	jbe    
	mov    DWORD PTR [rbp-0x88],0x8
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	mov    BYTE PTR [rbp+rax*1-0x80],0x0
	add    DWORD PTR [rbp-0x88],0x1
	cmp    DWORD PTR [rbp-0x88],0xf
	jbe    
	jmp    
	lea    rdx,[rbp-0x70]
	lea    rsi,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	mov    DWORD PTR [rbp-0x88],0x8
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rbp+rax*1-0x80]
	movzx  eax,al
	add    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    BYTE PTR [rbp+rax*1-0x80],dl
	shr    DWORD PTR [rbp-0x84],0x8
	add    DWORD PTR [rbp-0x88],0x1
	cmp    DWORD PTR [rbp-0x88],0xf
	jbe    
	sub    QWORD PTR [rbp-0xa0],0x40
	add    QWORD PTR [rbp-0x98],0x40
	cmp    QWORD PTR [rbp-0xa0],0x3f
	ja     
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	lea    rdx,[rbp-0x70]
	lea    rsi,[rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rbp+rax*1-0x50]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    DWORD PTR [rbp-0x88],eax
	jb     
	lea    rax,[rbp-0x50]
	mov    esi,0x40
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
