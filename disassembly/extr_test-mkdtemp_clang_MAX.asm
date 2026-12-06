
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    BYTE PTR [rsp+0x10],0x0
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rcx,rbx
	jne    
	mov    rdi,rsp
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	sete   al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
