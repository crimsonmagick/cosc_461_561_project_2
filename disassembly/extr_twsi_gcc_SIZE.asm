
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    eax,r12d
	jmp    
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
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
