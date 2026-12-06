
<.text>:
	mov    rcx,rsi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  sil
	test   al,sil
	je     
	mov    eax,DWORD PTR [rcx]
	ret
	mov    rdx,rdi
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdx]
	jmp    
	xor    edi,edi
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
