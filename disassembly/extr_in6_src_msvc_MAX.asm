
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,rcx
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [r9]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rsp+0x80]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
