
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    r9,[rsp+0x48]
	mov    rbp,QWORD PTR [rsi]
	mov    r8d,0x4
	mov    r14,QWORD PTR [rbx+0x8]
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    DWORD PTR [r14+rbp*4],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
