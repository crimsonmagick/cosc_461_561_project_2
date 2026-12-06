
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	add    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	jmp    
	add    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	jmp    
	add    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	lea    rax,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    rax,rdx
	cmp    rax,0x30
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rdx],rax
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
