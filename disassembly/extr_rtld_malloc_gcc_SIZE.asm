
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi-0x8]
	cmp    QWORD PTR [rdi-0x8],rax
	jne    
	movsxd rcx,DWORD PTR [rdi-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdi-0x8],rcx
	mov    QWORD PTR [rax],rdx
	ret
