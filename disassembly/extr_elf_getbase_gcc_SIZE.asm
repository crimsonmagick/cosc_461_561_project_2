
<.text>:
	test   rdi,rdi
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	sub    eax,DWORD PTR [rdx]
	ret
	ret
