
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	mov    ebp,0xfffffe0c
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	jne    
	mov    edi,0x1f4
	call   
	add    ebp,0x1f4
	cmp    ebp,0x9a4c
	jb     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	xor    ebp,ebp
	xor    esi,esi
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    ebp,0x9
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   QWORD PTR [rbx+0x10]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	dec    ebp
	je     
	jmp    
