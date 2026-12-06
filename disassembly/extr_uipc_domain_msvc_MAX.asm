
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    rbx,QWORD PTR [rdi]
	jae    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebp
	call   rax
	add    rbx,0x8
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
