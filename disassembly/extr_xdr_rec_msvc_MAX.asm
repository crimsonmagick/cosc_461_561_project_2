
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	xor    edi,edi
	nop
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jg     
	cmp    DWORD PTR [rbx+0x18],edi
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],rdi
	cmp    DWORD PTR [rbx+0x18],edi
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
