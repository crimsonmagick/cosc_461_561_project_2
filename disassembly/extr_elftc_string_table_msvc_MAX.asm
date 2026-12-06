
<.text$mn>:
	rex push rdi
	push   r14
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	mov    r14,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rcx
	jne    
	test   rdx,rdx
	je     
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rdi+0x8]
	add    rsp,0x28
	pop    r14
	pop    rdi
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	cmp    BYTE PTR [rax],cl
	mov    QWORD PTR [rsp+0x20],r15
	sete   cl
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    ebp,0x1
	call   
	lea    rsi,[rbx+0x1]
	lea    r15,[rbx+rax*1]
	cmp    rsi,r15
	jae    
	mov    rcx,rsi
	call   
	inc    eax
	lea    r8,[rsp+0x40]
	mov    rdx,rsi
	movsxd rbx,eax
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	call   
	add    rbp,rbx
	add    rsi,rbx
	cmp    rsi,r15
	jb     
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x48]
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdi+0x8]
	add    rsp,0x28
	pop    r14
	pop    rdi
	ret
	...
