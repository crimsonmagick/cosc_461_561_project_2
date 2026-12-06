
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rcx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rdx,rdx
	setg   sil
	test   rax,rax
	setns  dil
	and    dil,sil
	inc    rax
	cmp    rax,rcx
	sete   al
	cmp    rcx,rdx
	setle  cl
	and    cl,al
	and    cl,dil
	movzx  edi,cl
	call   
	xor    eax,eax
	pop    rcx
	ret
