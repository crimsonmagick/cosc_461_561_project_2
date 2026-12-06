
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    rsi,rbp
	mov    edi,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    rsi,rbp
	mov    edi,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
