
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r8
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r14,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdx,rsi
	test   rbx,rbx
	je     
	mov    cl,BYTE PTR [rdi]
	inc    rdi
	mov    BYTE PTR [rdx],cl
	inc    rdx
	sub    rbx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    edx,[rbx-0x1]
	mov    rcx,rsi
	call   
	lea    edx,[rbx-0x1]
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
