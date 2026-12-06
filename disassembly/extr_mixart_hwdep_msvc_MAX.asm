
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x68],rsi
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,eax
	call   
	test   esi,esi
	js     
	mov    eax,DWORD PTR [rdi]
	bts    eax,ebx
	inc    ebx
	mov    DWORD PTR [rdi],eax
	cmp    ebx,0x3
	jl     
	xor    eax,eax
	jmp    
	mov    eax,esi
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	ret
	...
