
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	cmp    rsi,QWORD PTR [rdi]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    rsi,QWORD PTR [rdi]
	jae    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
