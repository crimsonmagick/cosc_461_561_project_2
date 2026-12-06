
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x30
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	movsxd rbx,DWORD PTR [rcx+0x20]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rbx+0x20],rax
	cmp    rdx,rcx
	jb     
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x10],rbp
	jle    
	mov    edi,ebp
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    edi
	movsxd rax,edi
	cmp    rax,rcx
	jb     
	cmp    QWORD PTR [rbx+0x20],rbp
	je     
	mov    edi,ebp
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    edi
	movsxd rax,edi
	cmp    rax,QWORD PTR [rbx+0x8]
	jb     
	mov    QWORD PTR [rbx+0x8],rbp
	xor    r8d,r8d
	mov    QWORD PTR [rbx],rbp
	mov    rdx,rbx
	mov    eax,DWORD PTR [rsi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,rcx
	jae    
	mov    rax,QWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rsi+0x14],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x40]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsi+0x10],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsi+0x8],rcx
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rsi
	mov    r9,QWORD PTR [rbx+0x30]
	mov    r8,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbx+0x38]
	mov    r9d,DWORD PTR [r9+rax*4]
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	inc    QWORD PTR [rbx]
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	xor    eax,eax
	jmp    
	...
