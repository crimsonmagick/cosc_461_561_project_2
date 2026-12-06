
<.text>:
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rax,rax
	js     
	test   rdx,rdx
	jle    
	inc    rax
	cmp    rax,rcx
	sete   al
	xor    edi,edi
	cmp    rcx,rdx
	setle  dil
	and    edi,eax
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rdx
	ret
