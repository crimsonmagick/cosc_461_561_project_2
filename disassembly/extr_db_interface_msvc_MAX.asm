
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,rcx
	mov    rcx,rdi
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,rbp
	test   rbx,rbx
	je     
	movzx  ecx,BYTE PTR [rsi]
	lea    rsi,[rsi+0x1]
	mov    BYTE PTR [rdx],cl
	lea    rdx,[rdx+0x1]
	sub    rbx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    edx,[rbx-0x1]
	mov    rcx,rbp
	call   
	lea    edx,[rbx-0x1]
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
