
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	sub    QWORD PTR [rax],0x1
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
