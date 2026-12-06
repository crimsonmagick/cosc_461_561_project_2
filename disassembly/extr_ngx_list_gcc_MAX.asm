
<.text>:
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rdi
	mov    edx,DWORD PTR [rcx]
	cmp    edx,DWORD PTR [rdi]
	je     
	lea    esi,[rdx+0x1]
	mov    rax,QWORD PTR [rcx+0x8]
	imul   edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx],esi
	movsxd rdx,edx
	add    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,0x18
	mov    QWORD PTR [rsp],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rax
	mov    esi,DWORD PTR [r8]
	imul   esi,DWORD PTR [r8+0x4]
	mov    QWORD PTR [rsp+0x8],r8
	mov    edi,DWORD PTR [r8+0x10]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x10],0x0
	mov    esi,0x1
	mov    rdx,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rdx+0x10],rcx
	xor    edx,edx
	imul   edx,DWORD PTR [r8+0x4]
	mov    QWORD PTR [r8+0x8],rcx
	mov    DWORD PTR [rcx],esi
	movsxd rdx,edx
	add    rax,rdx
	add    rsp,0x18
	ret
	nop
	xor    eax,eax
	jmp    
