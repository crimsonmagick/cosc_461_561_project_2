
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rax
	mov    edx,0x4
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rdx
	ret
