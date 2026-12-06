
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	neg    edi
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
