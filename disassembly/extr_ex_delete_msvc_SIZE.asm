
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	neg    rax
	lea    r8,[rdi+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rdi+0x8]
	sbb    rdx,rdx
	mov    DWORD PTR [rsp+0x20],eax
	and    rdx,r8
	mov    rcx,rbx
	mov    r8,rdi
	call   
	test   rax,rax
	jne    
	lea    r9d,[rax+0x1]
	mov    rdx,rdi
	lea    r8,[rdi+0x8]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
