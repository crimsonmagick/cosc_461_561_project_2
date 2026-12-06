
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rdx,r8
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	js     
	xor    esi,esi
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	js     
	je     
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rax
	call   
	inc    esi
	jmp    
	mov    rbx,rdi
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
