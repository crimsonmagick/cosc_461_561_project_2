
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rsi
	mov    esi,0x20
	mov    rdi,rbx
	call   
	mov    edx,0x20
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	movzx  eax,BYTE PTR [rsp+0x2f]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	and    BYTE PTR [rsp+0x10],0xf8
	and    eax,0x7f
	or     eax,0x40
	mov    BYTE PTR [rsp+0x2f],al
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    rax,rbx
	sub    rax,rbp
	add    rax,0x1f
	cmp    rax,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rbx+0x20],xmm0
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [rbx+rax*1+0x20],dl
	add    rax,0x1
	cmp    rax,0x20
	jne    
	jmp    
	call   
