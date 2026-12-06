
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	movzx  edi,dx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	cmp    WORD PTR [rbx],di
	je     
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	test   rax,rax
	je     
	cmp    WORD PTR [rbx],di
	je     
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rax
	call   
	movzx  eax,WORD PTR [rbx]
	lea    rcx,[rbx+0x4]
	inc    eax
	cdq
	idiv   ebp
	mov    WORD PTR [rbx],dx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
