
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rsp+0x48]
	call   QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rbx
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rax,QWORD PTR [rdx]
	call   QWORD PTR [rax]
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
