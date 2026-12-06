
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
