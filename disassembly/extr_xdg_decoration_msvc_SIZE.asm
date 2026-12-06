
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,rdx
	mov    edx,0x28
	mov    rbx,QWORD PTR [rax]
	lea    ecx,[rdx-0x27]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbx
	lea    rcx,[rsi+0x4]
	mov    QWORD PTR [rbx],rax
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rax+0x18],rsi
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x10],rax
	call   
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	mov    QWORD PTR [rdi],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
