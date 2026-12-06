
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdx*8+0x0]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rsi]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax+r9*8]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,ebp
	mov    DWORD PTR [rdi],0x1
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
