
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi-0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rdi,0xfffffffffffffff8
	movsxd rax,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rdi],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdi
	ret
