
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rbx,r9
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,DWORD PTR [rbx]
	inc    DWORD PTR [rdi+0x20]
	cmp    eax,0x1
	jne    
	inc    DWORD PTR [rdi+0x1c]
	jmp    
	cmp    eax,0x2
	jne    
	movq   xmm0,QWORD PTR [rdi+0x18]
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x18],xmm0
	jmp    
	cmp    eax,0x3
	jne    
	movq   xmm0,QWORD PTR [rdi+0x14]
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rdi+0x1c]
	movq   QWORD PTR [rdi+0x14],xmm0
	jmp    
	jle    
	movdqu xmm0,XMMWORD PTR [rdi+0x10]
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rdi+0x10],xmm0
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rdi]
	jle    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
