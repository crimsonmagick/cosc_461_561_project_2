
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rdx],0x2d
	lea    rax,[rdx+0x1]
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	mov    rax,rdx
	lea    rdx,[rdx+0x1]
	cmovne rdx,rbx
	cmp    BYTE PTR [rax],0x30
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	add    rdx,0x2
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    DWORD PTR [rcx+0x8],0x1
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
