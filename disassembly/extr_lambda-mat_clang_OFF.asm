
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	cmp    DWORD PTR [rbp-0x1c],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],ecx
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   ecx,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jge    
	imul   eax,DWORD PTR [rbp-0x30],0xffffffff
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	imul   ecx,DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	imul   ecx,DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	imul   ecx,DWORD PTR [rax+0x4],0xffffffff
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	imul   ecx,DWORD PTR [rax+0x4],0xffffffff
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
