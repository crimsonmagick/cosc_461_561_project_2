
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	movzx  eax,BYTE PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	cmp    al,0x20
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    al,0x20
	je     
	test   al,0xdf
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,0xdf
	jne    
	cmp    al,0x20
	jne    
	mov    rcx,rbx
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    al,0x20
	je     
	test   al,al
	je     
	cmp    al,0x2d
	je     
	add    rcx,0x32
	mov    rdi,rsp
	mov    rdx,rsp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x2d
	je     
	cmp    rcx,rbx
	je     
	add    rbx,0x1
	mov    BYTE PTR [rdx],al
	add    rdx,0x1
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    BYTE PTR [rdx],0x0
	call   
	lea    rdi,[rbx+0x1]
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rsp
	mov    rdx,rsp
	jmp    
	call   
