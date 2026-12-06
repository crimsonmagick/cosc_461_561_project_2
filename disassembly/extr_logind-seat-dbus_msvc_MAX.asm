
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	js     
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,0x1
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
