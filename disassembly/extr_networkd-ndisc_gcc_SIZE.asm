
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rbx+0x8]
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rbx
	ret
