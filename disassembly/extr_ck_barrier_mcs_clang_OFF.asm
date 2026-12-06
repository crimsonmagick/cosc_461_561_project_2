
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   rcx,QWORD PTR [rcx],0x18
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	imul   rax,QWORD PTR [rax],0x18
	add    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   rcx,QWORD PTR [rcx],0x18
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0xc]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	imul   rax,QWORD PTR [rax],0x18
	add    rdi,rax
	add    rdi,0x8
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx+0x8]
	je     
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   rcx,QWORD PTR [rcx],0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   rcx,QWORD PTR [rcx],0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
