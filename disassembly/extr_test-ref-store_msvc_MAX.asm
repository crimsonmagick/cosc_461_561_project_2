
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	lea    rcx,[rbx+0x8]
	lea    rdx,[rsp+0x38]
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsi+0x8]
	call   QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
