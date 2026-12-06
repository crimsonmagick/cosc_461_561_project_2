
<.text$mn>:
	test   r9,r9
	je     
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rsi,r9
	lea    rbp,[rdx+0xf]
	mov    rbx,r8
	mov    rdi,rdx
	mov    r14,rcx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x10
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    r8,rbx
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	cmp    rbx,rbp
	ja     
	lea    rax,[rbx+0xf]
	cmp    rax,rdi
	jb     
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	xor    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	jmp    
	movdqu xmm1,XMMWORD PTR [rbx]
	movdqu xmm0,XMMWORD PTR [rdi]
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbx],xmm1
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	add    rbx,0x10
	sub    rsi,0x10
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
