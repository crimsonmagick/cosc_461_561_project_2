
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdi,[rsp+0xc]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	add    rbx,0x8
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
