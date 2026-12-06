
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r15,rax
	call   
	movsxd rdi,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsp+0x48],r14
	je     
	mov    rcx,QWORD PTR [r15+rdi*8]
	lea    r14,[r15+rdi*8]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    rcx,rbp
	add    ebx,edi
	call   
	movsxd rcx,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rdx,[r15+rcx*8]
	cmp    rdx,rax
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	add    edi,eax
	mov    eax,edi
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
