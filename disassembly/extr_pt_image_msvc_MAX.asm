
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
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
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    QWORD PTR [rbx],rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    rdx,r14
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
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
