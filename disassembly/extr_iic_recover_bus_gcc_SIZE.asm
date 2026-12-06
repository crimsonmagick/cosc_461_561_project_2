
<.text>:
	push   rbp
	mov    esi,0x1
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi]
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	jne    
	mov    edi,0x1f4
	add    ebp,0x1f4
	call   
	cmp    ebp,0x9c40
	jne    
	jmp    
	mov    ebp,0xa
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	dec    ebp
	je     
	xor    esi,esi
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x10]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	mov    edi,0x5
	call   
	jmp    
	xor    esi,esi
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
