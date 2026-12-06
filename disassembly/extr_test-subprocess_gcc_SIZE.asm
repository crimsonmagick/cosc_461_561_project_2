
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	dec    ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	call   
	add    rbx,0x8
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
