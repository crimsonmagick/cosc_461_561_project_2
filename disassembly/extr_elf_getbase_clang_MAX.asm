
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	sub    eax,DWORD PTR [rcx]
	ret
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
	xor    eax,eax
	ret
