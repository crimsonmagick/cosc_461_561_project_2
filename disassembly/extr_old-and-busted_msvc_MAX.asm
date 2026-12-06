
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbp,r9
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x50]
	mov    r8,rbp
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r8
	call   
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    QWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
