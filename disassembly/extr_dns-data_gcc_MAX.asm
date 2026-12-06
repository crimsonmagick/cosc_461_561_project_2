
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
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
	add    rax,0x1
	cmp    rax,rcx
	sete   al
	xor    edi,edi
	cmp    rcx,rdx
	setle  dil
	and    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
