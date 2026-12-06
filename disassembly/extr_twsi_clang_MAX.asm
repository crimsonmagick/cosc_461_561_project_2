
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
