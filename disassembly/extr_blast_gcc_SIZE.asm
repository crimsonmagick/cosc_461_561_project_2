
<.text>:
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x70],edi
	mov    QWORD PTR [rsp+0x68],rsi
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],esi
	mov    edi,DWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x28],0x1
	call   
	mov    ebx,0x2
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x18]
	call   
	mov    ebx,eax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x18],0x0
	cmovne rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsi],rax
	cmp    ebx,0x1
	jne    
	mov    ebx,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rsp+0x48]
	test   ebx,ebx
	jne    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	mov    eax,ebx
	pop    rbx
	ret
