
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    edi,edi
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
