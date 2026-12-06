
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    QWORD PTR [rdx],0x0
	mov    ebp,r9d
	mov    r14d,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,0xffffffff
	mov    edx,0x1000
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8d,[r9+0x11]
	call   
	mov    QWORD PTR [rsi],rax
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8,rbx
	call   
	add    BYTE PTR [rbx],r14b
	mov    r8,rbx
	add    BYTE PTR [rbx+0x1],bpl
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsi]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
