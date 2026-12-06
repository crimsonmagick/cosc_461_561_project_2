
<.text>:
	push   rbp
	xor    eax,eax
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	cmp    eax,0x2
	jle    
	mov    edi,0x20
	call   
	mov    edi,0x10
	mov    rbp,rax
	call   
	mov    edi,0x10
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x2
	mov    QWORD PTR [rbp+0x8],rax
	mov    DWORD PTR [rbp+0x18],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rsi
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rsi+0x4]
	or     eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	movsxd rcx,DWORD PTR [rbx]
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rdx],rbp
	mov    rax,rcx
	mov    rcx,QWORD PTR [rdx+rcx*8-0x8]
	dec    eax
	mov    QWORD PTR [rdx+0x8],rcx
	mov    DWORD PTR [rbx],eax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
