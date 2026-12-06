
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	shr    rax,0x3f
	jmp    
	nop
	mov    eax,0x1
	add    rsp,0x18
	ret
