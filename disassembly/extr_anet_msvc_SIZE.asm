
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r8
	mov    DWORD PTR [rax-0x18],0x8
	mov    rdi,rdx
	lea    r8,[rax-0x18]
	lea    rdx,[rax-0x10]
	mov    rbx,r9
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],0x0
	mov    WORD PTR [rdi],0x3f
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	test   rdi,rdi
	je     
	mov    rcx,rax
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	lea    rdx,[rsp+0x2c]
	mov    r8,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
