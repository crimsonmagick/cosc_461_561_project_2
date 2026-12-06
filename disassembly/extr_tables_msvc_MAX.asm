
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,r8
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x1]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsi],eax
	cdqe
	mov    BYTE PTR [rax+rdi*1],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
