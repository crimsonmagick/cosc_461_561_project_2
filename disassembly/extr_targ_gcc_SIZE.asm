
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0xc0
	push   rbx
	push   r8
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rbx+0xb8],eax
	mov    QWORD PTR [rbx+0xb0],r9
	mov    QWORD PTR [rbx+0xa8],r9
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	xor    eax,eax
	jmp    
	cmp    BYTE PTR [rbp+0x1],0x6c
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa0],rax
	xor    eax,eax
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x98],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x90],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],rdx
	mov    QWORD PTR [rbx+0x70],rcx
	mov    QWORD PTR [rbx+0x68],rcx
	mov    QWORD PTR [rbx+0x60],rcx
	mov    QWORD PTR [rbx+0x58],rcx
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	call   
	lea    rdi,[rbx+0x20]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rbx],rsi
	pop    rdi
	pop    rbx
	pop    rbp
	ret
