
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,r8d
	xor    edi,edi
	mov    rbp,r9
	mov    rbx,rdx
	mov    r14d,ecx
	sub    esi,0x1
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,rbp
	lea    rdx,[rsp+0x50]
	mov    r8d,0x1
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	je     
	movzx  eax,BYTE PTR [rsp+0x50]
	cmp    al,0xa
	je     
	mov    BYTE PTR [rbx],al
	inc    edi
	inc    rbx
	mov    BYTE PTR [rbx],0x0
	sub    esi,0x1
	jne    
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    BYTE PTR [rbx],0x0
	test   edi,edi
	je     
	cmp    BYTE PTR [rbx-0x1],0xd
	jne    
	mov    BYTE PTR [rbx-0x1],0x0
	jmp    
	mov    eax,0xffffffff
	jmp    
	...
