
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x4]
	mov    rsi,rdx
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	sub    rax,rbp
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rbx],xmm0
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm0
	and    BYTE PTR [rbx+0x1f],0x7f
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    esi,0x20
	mov    rdi,rbx
	call   
	neg    rax
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [rbx+rax*1],dl
	add    rax,0x1
	cmp    rax,0x20
	jne    
	jmp    
	mov    eax,0xffffffff
	jmp    
	call   
