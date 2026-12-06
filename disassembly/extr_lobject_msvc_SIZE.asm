
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r8
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    rcx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x48]
	inc    rcx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    cl,BYTE PTR [rcx]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+rsi*1]
	cmp    QWORD PTR [rsp+0x48],rcx
	sete   al
	jmp    
	add    BYTE PTR [rax],al
	...
