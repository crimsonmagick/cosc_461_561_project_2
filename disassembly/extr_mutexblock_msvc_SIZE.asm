
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    edi,edx
	mov    rsi,rcx
	test   edx,edx
	je     
	lea    rcx,[rsi+rbx*4]
	call   
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r8,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jb     
	jmp    
	mov    rax,r8
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
