
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rdx
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rdi+0x8]
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    edx,edx
	cmp    QWORD PTR [rdi],rdx
	je     
	cmp    BYTE PTR [rbx],dl
	je     
	cmp    BYTE PTR [rbx+0x1],dl
	cmovne rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
