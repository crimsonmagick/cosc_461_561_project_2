
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	sete   sil
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rbx+0x10],rcx
	jne    
	cmp    QWORD PTR [rbx+0x8],rcx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	test   rdi,rdi
	je     
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x38]
	call   
	add    rbx,0x18
	jmp    
	add    BYTE PTR [rax],al
	...
