
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rbx,[rsp+0x7]
	mov    BYTE PTR [rsp+0x17],0x0
	mov    rdi,rbx
	movups XMMWORD PTR [rsp+0x7],xmm0
	call   
	mov    rdi,rax
	mov    eax,0x1
	cmp    rdi,rbx
	jne    
	call   
	inc    eax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
