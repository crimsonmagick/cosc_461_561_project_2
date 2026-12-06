
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	lea    rdx,[rcx+0x4]
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   eax,eax
	jne    
	inc    QWORD PTR [rdi+rbx*8]
	mov    rax,QWORD PTR [rdi+rbx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
