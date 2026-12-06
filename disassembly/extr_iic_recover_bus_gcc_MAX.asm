
<.text>:
	push   rbp
	mov    esi,0x1
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1f4
	add    ebp,0x1f4
	call   
	cmp    ebp,0x9c40
	je     
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    ebp,0xa
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	sub    ebp,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   QWORD PTR [rbx+0x8]
	mov    edi,0x5
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
