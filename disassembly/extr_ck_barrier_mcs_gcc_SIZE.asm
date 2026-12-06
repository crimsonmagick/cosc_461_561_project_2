
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	imul   rax,QWORD PTR [rbx],0x18
	mov    edi,DWORD PTR [rbp+rax*1+0x10]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	imul   rdi,QWORD PTR [rbx],0x18
	add    rdi,rbp
	call   
	imul   rax,QWORD PTR [rbx],0x18
	xor    esi,esi
	mov    edi,DWORD PTR [rbp+rax*1+0xc]
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	imul   rax,QWORD PTR [rbx],0x18
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbp+rax*1+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	imul   rax,QWORD PTR [rbx],0x18
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbp+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	not    DWORD PTR [rbx+0x8]
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	imul   rax,QWORD PTR [rbx],0x18
	lea    rdi,[rbp+rax*1+0x8]
	call   
	cmp    eax,DWORD PTR [rbx+0x8]
	je     
	xor    eax,eax
	call   
	jmp    
