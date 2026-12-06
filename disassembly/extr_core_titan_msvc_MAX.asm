
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    edi,edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   al,0x1
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	test   al,0x2
	jne    
	add    rbx,0x8
	mov    eax,edi
	lea    rcx,[rbx+0x4]
	xor    eax,r8d
	test   eax,0xffff0000
	cmovne rbx,rcx
	call   
	shr    edi,0xc
	and    edi,0xffff0
	mov    DWORD PTR [rbx],edi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
