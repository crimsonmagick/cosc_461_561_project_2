
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rdi,rdx
	mov    rsi,rcx
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x48]
	test   eax,eax
	jne    
	cmp    rbx,QWORD PTR [rdi]
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	jmp    
	mov    rcx,r9
	cmp    rbx,QWORD PTR [rdi+0x10]
	jne    
	mov    eax,DWORD PTR [rdi+0x18]
	jmp    
	xor    eax,eax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jg     
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	lea    r9,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	...
