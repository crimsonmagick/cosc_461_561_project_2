
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,rdx
	mov    rbp,rcx
	mov    rax,rcx
	cmp    QWORD PTR [rcx],rbx
	je     
	inc    ebx
	lea    rax,[rax+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rdx],0x0
	mov    rdi,rsi
	je     
	add    rdi,0x8
	inc    ebx
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	mov    edx,0x8
	call   
	mov    r8,rax
	test   rax,rax
	je     
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rbp-0x8]
	mov    QWORD PTR [r8+rbx*8],rax
	lea    rcx,[rcx+rbx*8]
	cmp    rdi,rsi
	lea    rax,[rdi-0x8]
	cmove  rax,rcx
	sub    ebx,0x1
	mov    rdi,rax
	jns    
	mov    rax,r8
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
