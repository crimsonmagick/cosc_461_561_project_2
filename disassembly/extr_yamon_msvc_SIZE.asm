
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],rdi
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
