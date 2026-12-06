
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movss  xmm0,DWORD PTR [r8]
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rdi]
	movss  xmm1,DWORD PTR [rsi]
	comiss xmm1,xmm0
	jbe    
	mov    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rbx+0x8],ebp
	jmp    
	comiss xmm0,xmm1
	jbe    
	mov    QWORD PTR [rbx],rbp
	jmp    
	ucomiss xmm1,xmm0
	jp     
	jne    
	mov    QWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],ebp
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
