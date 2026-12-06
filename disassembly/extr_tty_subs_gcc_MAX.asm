
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	lea    ebx,[rsi-0x1]
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+rbx*1+0x0],0x0
	mov    esi,0xa
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
