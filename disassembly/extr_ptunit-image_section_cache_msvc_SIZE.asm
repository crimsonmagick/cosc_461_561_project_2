
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx]
	xor    edi,edi
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	test   edi,edi
	cmovs  eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
