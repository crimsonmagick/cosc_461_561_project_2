
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x2d
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rsi,[rsi+0x1]
	cmp    al,0x30
	jne    
	movzx  eax,BYTE PTR [rsi+0x1]
	and    eax,0xffffffdf
	cmp    al,0x58
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx],0x2d
	je     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,0x2
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
