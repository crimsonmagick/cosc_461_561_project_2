
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	setne  dil
	call   
	movsxd rax,DWORD PTR [rbx]
	lea    edx,[rax+0x1]
	and    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	pop    rbx
	lea    rax,[rdx+rax*4]
	ret
