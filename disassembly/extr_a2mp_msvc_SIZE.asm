
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rdx,rcx
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    r9,rbx
	call   
	test   rbx,rbx
	jne    
	lea    edx,[rbx+0x1]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x10
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rbx
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8d,[r9-0xf]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
