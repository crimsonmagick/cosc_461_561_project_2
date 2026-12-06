
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,QWORD PTR [rbx+0x8]
	jg     
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	lea    rcx,[rdi-0x4]
	call   
	xor    r9d,r9d
	lea    rdx,[rdi-0x4]
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rbx+0x8]
	jle    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
