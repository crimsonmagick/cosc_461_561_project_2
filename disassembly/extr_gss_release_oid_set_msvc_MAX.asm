
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rsi,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	test   rcx,rcx
	je     
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	...
