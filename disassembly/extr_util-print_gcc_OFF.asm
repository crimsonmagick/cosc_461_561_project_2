
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x80
	mov    DWORD PTR [rbp-0x28],0xc0
	mov    DWORD PTR [rbp-0x24],0xe0
	mov    DWORD PTR [rbp-0x20],0xf0
	mov    DWORD PTR [rbp-0x1c],0xf8
	mov    DWORD PTR [rbp-0x18],0xfc
	mov    DWORD PTR [rbp-0x14],0xfe
	mov    DWORD PTR [rbp-0x10],0xff
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x30]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    DWORD PTR [rbp-0x38],eax
	jmp    
	add    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,0x8
	jbe    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xff
	jne    
	add    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0xf
	jle    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
