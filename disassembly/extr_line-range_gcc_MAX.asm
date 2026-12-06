
<.text>:
	push   rbx
	mov    rbx,r9
	sub    rsp,0x20
	test   r8,r8
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	mov    eax,0x1
	cmovle r8,rax
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [r9],0x0
	cmp    r8,rcx
	cmovg  r8,rax
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x3a
	je     
	cmp    al,0x5e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x3a
	je     
	neg    r8
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    al,0x2c
	je     
	test   al,al
	jne    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rax]
	cmp    rsi,rdi
	jle    
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    r9,rbx
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	neg    al
	sbb    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rsp+0x30]
	add    rdi,0x1
	lea    r8,[rax+0x1]
	call   
	movzx  eax,BYTE PTR [rax]
	jmp    
	mov    eax,0xffffffff
	jmp    
